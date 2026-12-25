package X;

import android.R;
import android.os.Build;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.017I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C017I {
    public static final C017I Autofill;
    public static final C017I Copy;
    public static final C017I Cut;
    public static final /* synthetic */ C017I[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C017I Paste;
    public static final C017I SelectAll;
    public final int LL;
    public final int LLJJIJI;

    static {
        C017I c017i = new C017I("Copy", 0, 0);
        Copy = c017i;
        C017I c017i2 = new C017I("Paste", 1, 1);
        Paste = c017i2;
        C017I c017i3 = new C017I("Cut", 2, 2);
        Cut = c017i3;
        C017I c017i4 = new C017I("SelectAll", 3, 3);
        SelectAll = c017i4;
        C017I c017i5 = new C017I("Autofill", 4, 4);
        Autofill = c017i5;
        C017I[] c017iArr = {c017i, c017i2, c017i3, c017i4, c017i5};
        LLJJIJIIJIL = c017iArr;
        LLJJIJIL = new C757902yl(c017iArr);
    }

    public C017I(String str, int i, int i2) {
        this.LL = i2;
        this.LLJJIJI = i2;
    }

    public static InterfaceC757802yk<C017I> getEntries() {
        return LLJJIJIL;
    }

    public static C017I valueOf(String str) {
        return (C017I) 07Xq.LIZ(C017I.class, str);
    }

    public static C017I[] values() {
        return (C017I[]) LLJJIJIIJIL.clone();
    }

    public final int getId() {
        return this.LL;
    }

    public final int getOrder() {
        return this.LLJJIJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int getTitleResource() throws 09uT {
        int i = C017H.LIZ[ordinal()];
        if (i == 1) {
            return R.string.copy;
        }
        if (i == 2) {
            return R.string.paste;
        }
        if (i == 3) {
            return R.string.cut;
        }
        if (i == 4) {
            return R.string.selectAll;
        }
        if (i != 5) {
            throw new 09uT();
        }
        if (Build.VERSION.SDK_INT <= 26) {
            return 2131827725;
        }
        return R.string.autofill;
    }
}
