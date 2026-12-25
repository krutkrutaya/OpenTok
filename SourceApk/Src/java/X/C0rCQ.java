package X;

/* renamed from: X.0RCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RCQ {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Boolean LJFF;
    public final int LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0RCQ() {
        this(null, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C0RCQ(String str, int i, String str2, Boolean bool, String str3, int i2) {
        int i3 = i;
        Boolean bool2 = bool;
        String str4 = str2;
        String str5 = (i2 & 1) != 0 ? "" : str;
        str4 = (i2 & 2) != 0 ? "" : str4;
        String str6 = (i2 & 4) != 0 ? "" : null;
        String str7 = (i2 & 8) != 0 ? "" : null;
        String str8 = (i2 & 16) == 0 ? str3 : "";
        this(str5, (i2 & 64) != 0 ? -1 : i3, str4, str6, str7, (i2 & 32) != 0 ? Boolean.FALSE : bool2, str8);
    }

    public C0RCQ(String str, int i, String str2, String str3, String str4, Boolean bool, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = bool;
        this.LJI = i;
    }

    public static C0RCQ LIZ(C0RCQ c0rcq, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        String str5 = (i & 1) != 0 ? c0rcq.LIZ : null;
        String str6 = (i & 2) != 0 ? c0rcq.LIZIZ : null;
        if ((i & 4) != 0) {
            str4 = c0rcq.LIZJ;
        }
        if ((i & 8) != 0) {
            str3 = c0rcq.LIZLLL;
        }
        String str7 = (i & 16) != 0 ? c0rcq.LJ : null;
        return new C0RCQ(str5, (i & 64) != 0 ? c0rcq.LJI : 0, str6, str4, str3, (i & 32) != 0 ? c0rcq.LJFF : null, str7);
    }
}
