package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.037P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C037P extends DialogC0211036u implements C037N {
    public boolean LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public final 17Hl LLJJIJIL;
    public final boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;

    public C037P(Context context) {
        super(context);
        C684308z9 c684308z9 = C684208z8.LIZ;
        this.LLJJIJIL = c684308z9.LJIILJJIL();
        this.LLJJJ = C03BK.Default.nextDouble() < c684308z9.LJIIJJI();
        this.LLJJJIL = false;
        this.LLJJJJ = true;
    }

    public C037P(Context context, int i) {
        super(context, i);
        C684308z9 c684308z9 = C684208z8.LIZ;
        this.LLJJIJIL = c684308z9.LJIILJJIL();
        this.LLJJJ = C03BK.Default.nextDouble() < c684308z9.LJIIJJI();
        this.LLJJJIL = false;
        this.LLJJJJ = true;
    }

    public C037P(Context context, 17YC<?> r7) {
        super(context);
        C684308z9 c684308z9 = C684208z8.LIZ;
        this.LLJJIJIL = c684308z9.LJIILJJIL();
        this.LLJJJ = C03BK.Default.nextDouble() < c684308z9.LJIIJJI();
        this.LLJJJIL = false;
        this.LLJJJJ = true;
        if (r7 != null) {
            this.LL = r7.LIZIZ;
            String str = r7.LIZJ;
            this.LLJJIJI = str;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            0S3b r2 = 0S3a.LIZ;
            String str2 = this.LLJJIJI;
            r2.getClass();
            if (TextUtils.isEmpty(str2)) {
                return;
            }
            ((HashMap) r2.LJ).put(str2, this);
        }
    }

    public String LJJLIIIJL() {
        return null;
    }

    public String LJJLIIIJLJLI() {
        return null;
    }

    public String LJJLIIIJLLLLLLLZ() {
        return null;
    }

    public String LJJLIIJ() {
        return null;
    }

    public boolean LJJLIL() {
        return false;
    }

    public abstract boolean LJJLJ();

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        0S3a.LIZ.LJIILLIIL(this);
    }

    @Override // X.C037N
    public final String getTag() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.app.Dialog
    public final void hide() {
        super.hide();
        if (C684208z8.LIZ.LJIL()) {
            0S3a.LIZ.LJIILLIIL(this);
        }
    }

    @Override // X.DialogC0211036u, android.app.Dialog
    public void onStart() {
        super.onStart();
        if (!C684208z8.LIZ.LJIL()) {
            0S3a.LIZ.LIZ(this);
        }
        if (this.LLJJJ && LJJLIL()) {
            1c2k.LIZ(this.LLJJIJIL, new 1c2m(LJJLIIJ(), LJJLIIIJL(), LJJLIIIJLLLLLLLZ(), LJJLIIIJLJLI(), this.LLJJJJ, this.LLJJJIL));
        }
    }

    @Override // android.app.Dialog
    public void onStop() {
        super.onStop();
        0S3b r2 = 0S3a.LIZ;
        r2.LJIILLIIL(this);
        if (TextUtils.isEmpty(this.LLJJIJI)) {
            return;
        }
        ((HashMap) r2.LJ).remove(this.LLJJIJI);
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        super.setCancelable(z);
        this.LLJJJJ = z;
    }

    @Override // android.app.Dialog
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        this.LLJJJIL = z;
    }

    @Override // X.C036A, android.app.Dialog
    public void show() {
        Object obj;
        0S3b r2 = 0S3a.LIZ;
        if (!r2.LJIIJJI() || this.LL) {
            C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(300000, "com/bytedance/android/live/design/app/LiveThemeAwareDialog", "show", this, new Object[0], "void", new C03OU(false, "()V", new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYGJ544i2jfZ33D0K1VMkmzDSbzdJad2r+OKdg/UVSvdVCQp8VJ52e3+YQ", null)));
            if (!c066403OfLIZIZ.LIZ) {
                Object[] objArr = c066403OfLIZIZ.LIZJ;
                super.show();
            }
            if (C684208z8.LIZ.LJIL()) {
                r2.LIZ(this);
            }
        }
    }
}
