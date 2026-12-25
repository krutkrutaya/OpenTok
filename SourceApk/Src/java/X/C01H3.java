package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.LayoutInflater;

/* renamed from: X.01H3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01H3 extends ContextWrapper {
    public static Configuration LLJJJIL;
    public int LL;
    public Resources.Theme LLJJIJI;
    public LayoutInflater LLJJIJIIJIL;
    public Configuration LLJJIJIL;
    public Resources LLJJJ;

    public C01H3() {
        super(null);
    }

    public C01H3(Context context, int i) {
        super(context);
        this.LL = i;
    }

    public C01H3(Context context, Resources.Theme theme) {
        super(context);
        this.LLJJIJI = theme;
    }

    public final void LIZ(Configuration configuration) {
        if (this.LLJJJ != null) {
            throw new IllegalStateException("getResources() or getAssets() has already been called");
        }
        if (this.LLJJIJIL != null) {
            throw new IllegalStateException("Override configuration has already been set");
        }
        this.LLJJIJIL = new Configuration(configuration);
    }

    public final void LIZIZ() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = getResources().newTheme();
            Resources.Theme theme = getBaseContext().getTheme();
            if (theme != null) {
                this.LLJJIJI.setTo(theme);
            }
        }
        this.LLJJIJI.applyStyle(this.LL, true);
    }

    @Override // android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    @Override // android.content.ContextWrapper, android.content.Context
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.content.res.Resources getResources() {
        /*
            r3 = this;
            android.content.res.Resources r0 = r3.LLJJJ
            if (r0 != 0) goto L2a
            android.content.res.Configuration r2 = r3.LLJJIJIL
            if (r2 == 0) goto L24
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r1 < r0) goto L2d
            android.content.res.Configuration r0 = X.C01H3.LLJJJIL
            if (r0 != 0) goto L1c
            android.content.res.Configuration r1 = new android.content.res.Configuration
            r1.<init>()
            r0 = 0
            r1.fontScale = r0
            X.C01H3.LLJJJIL = r1
        L1c:
            android.content.res.Configuration r0 = X.C01H3.LLJJJIL
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L2d
        L24:
            android.content.res.Resources r0 = super.getResources()
            r3.LLJJJ = r0
        L2a:
            android.content.res.Resources r0 = r3.LLJJJ
            return r0
        L2d:
            android.content.res.Configuration r0 = r3.LLJJIJIL
            android.content.Context r0 = r3.createConfigurationContext(r0)
            android.content.res.Resources r0 = r0.getResources()
            r3.LLJJJ = r0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01H3.getResources():android.content.res.Resources");
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        if (!"layout_inflater".equals(str)) {
            return C128000fM.B2(getBaseContext(), str);
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = C128000fM.gf(getBaseContext()).cloneInContext(this);
        }
        return this.LLJJIJIIJIL;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = this.LLJJIJI;
        if (theme != null) {
            return theme;
        }
        if (this.LL == 0) {
            this.LL = 2131886751;
        }
        LIZIZ();
        return this.LLJJIJI;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void setTheme(int i) {
        if (this.LL != i) {
            this.LL = i;
            LIZIZ();
        }
    }
}
