package X;

/* renamed from: X.0kkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120440kkm {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C120440kkm(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public static C120440kkm LIZ(C120440kkm c120440kkm, int i, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i = c120440kkm.LIZ;
        }
        if ((i4 & 2) != 0) {
            i2 = c120440kkm.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            i3 = c120440kkm.LIZJ;
        }
        c120440kkm.getClass();
        return new C120440kkm(i, i2, i3);
    }
}
