package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05MO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05MO {
    public static final /* synthetic */ int LJII = 0;
    public final C05MC LIZ;
    public String LIZIZ;
    public Object LIZJ;
    public final boolean LIZLLL;
    public final Boolean LJ;
    public int LJFF;
    public boolean LJI;

    public C05MO(C05MC c05mc, String str, Object obj, boolean z, Boolean bool, int i, boolean z2) {
        this.LIZ = c05mc;
        this.LIZIZ = str;
        this.LIZJ = obj;
        this.LIZLLL = z;
        this.LJ = bool;
        this.LJFF = i;
        this.LJI = z2;
    }

    public /* synthetic */ C05MO(C05MC c05mc, String str, boolean z, Boolean bool, int i) {
        this(c05mc, str, "?", (i & 8) != 0 ? false : z, (i & 16) != 0 ? null : bool, 0, false);
    }

    public static C05MO LIZIZ(C05MO c05mo, C05MC c05mc, Boolean bool, boolean z, int i) {
        boolean z2 = z;
        Boolean bool2 = bool;
        C05MC c05mc2 = c05mc;
        if ((i & 1) != 0) {
            c05mc2 = c05mo.LIZ;
        }
        String str = (i & 2) != 0 ? c05mo.LIZIZ : null;
        Object obj = (i & 4) != 0 ? c05mo.LIZJ : null;
        boolean z3 = (i & 8) != 0 ? c05mo.LIZLLL : false;
        if ((i & 16) != 0) {
            bool2 = c05mo.LJ;
        }
        int i2 = (i & 32) != 0 ? c05mo.LJFF : 0;
        if ((i & 64) != 0) {
            z2 = c05mo.LJI;
        }
        c05mo.getClass();
        return new C05MO(c05mc2, str, obj, z3, bool2, i2, z2);
    }

    public final void LIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(str);
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
    }

    public final String toString() {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.getId());
        sbLIZ.append('/');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('/');
        sbLIZ.append(this.LIZJ);
        if (Intrinsics.LJI(this.LJ, Boolean.TRUE)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('/');
            sbLIZ2.append(this.LJFF);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "";
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
