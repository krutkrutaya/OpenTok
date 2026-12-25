package X;

/* renamed from: X.0Tqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03500Tqi {
    public final 05rf LIZ;

    public C03500Tqi(05rf r1) {
        this.LIZ = r1;
    }

    public static int LIZ(int i) {
        return LIZIZ(i << 3);
    }

    public static int LIZIZ(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    public final void LIZJ(int i) {
        if (i >= 0) {
            LJ(i);
        } else {
            LJFF(i);
        }
    }

    public final void LIZLLL(int i, int i2) {
        LJ((i << 3) | i2);
    }

    public final void LJ(int i) {
        while ((i & (-128)) != 0) {
            this.LIZ.writeByte((i & 127) | 128);
            i >>>= 7;
        }
        this.LIZ.writeByte(i);
    }

    public final void LJFF(long j) {
        while (((-128) & j) != 0) {
            this.LIZ.writeByte((((int) j) & 127) | 128);
            j >>>= 7;
        }
        this.LIZ.writeByte((int) j);
    }
}
