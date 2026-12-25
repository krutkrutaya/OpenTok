package X;

/* renamed from: X.1DCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154651DCa {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C154651DCa() {
        this(15);
    }

    public /* synthetic */ C154651DCa(int i) {
        this((i & 1) != 0 ? -1 : 0, (i & 2) != 0 ? -1 : 0, (i & 4) == 0 ? 0 : -1, false);
    }

    public C154651DCa(int i, int i2, int i3, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = z;
    }

    public static C154651DCa LIZ(C154651DCa c154651DCa, int i, int i2, int i3, boolean z, int i4) {
        if ((i4 & 1) != 0) {
            i = c154651DCa.LIZ;
        }
        if ((i4 & 2) != 0) {
            i2 = c154651DCa.LIZIZ;
        }
        if ((i4 & 4) != 0) {
            i3 = c154651DCa.LIZJ;
        }
        if ((i4 & 8) != 0) {
            z = c154651DCa.LIZLLL;
        }
        return new C154651DCa(i, i2, i3, z);
    }
}
