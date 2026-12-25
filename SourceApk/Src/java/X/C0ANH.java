package X;

import android.os.Bundle;

/* renamed from: X.0ANH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ANH {
    public final String LIZ;
    public final C0ANY LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Bundle LJI;

    public C0ANH(String str, C0ANY c0any, boolean z, boolean z2, String str2, String str3, Bundle bundle) {
        this.LIZ = str;
        this.LIZIZ = c0any;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = bundle;
    }

    public /* synthetic */ C0ANH(String str, boolean z, int i) {
        this(str, (i & 2) != 0 ? C0ANY.INITIAL : null, false, (i & 8) != 0 ? false : z, (i & 16) != 0 ? "" : null, (i & 32) == 0 ? null : "", null);
    }

    public static C0ANH LIZ(C0ANH c0anh, C0ANY c0any, boolean z, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        boolean z2 = z;
        C0ANY c0any2 = c0any;
        String str5 = (i & 1) != 0 ? c0anh.LIZ : null;
        if ((i & 2) != 0) {
            c0any2 = c0anh.LIZIZ;
        }
        boolean z3 = (i & 4) != 0 ? c0anh.LIZJ : false;
        if ((i & 8) != 0) {
            z2 = c0anh.LIZLLL;
        }
        if ((i & 16) != 0) {
            str4 = c0anh.LJ;
        }
        if ((i & 32) != 0) {
            str3 = c0anh.LJFF;
        }
        Bundle bundle = (i & 64) != 0 ? c0anh.LJI : null;
        c0anh.getClass();
        return new C0ANH(str5, c0any2, z3, z2, str4, str3, bundle);
    }
}
