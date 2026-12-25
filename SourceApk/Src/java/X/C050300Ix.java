package X;

/* renamed from: X.00Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C050300Ix {
    public final int[] LIZ;
    public final int LIZIZ;

    public C050300Ix(int i) {
        int[] iArr = new int[i];
        this.LIZ = iArr;
        this.LIZIZ = iArr.length / 2;
    }

    public final int LIZ(int i) {
        return this.LIZ[i + this.LIZIZ];
    }
}
