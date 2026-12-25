package X;

/* renamed from: X.00o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C181600o0 {
    public final EnumC183000oE LIZ;
    public long LIZIZ;

    public C181600o0(EnumC183000oE enumC183000oE, long j) {
        this.LIZ = enumC183000oE;
        this.LIZIZ = j;
    }

    public final long LIZ(C185100oZ c185100oZ, float f) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        long jLJI = C01J3.LJI(this.LIZIZ, C01J3.LJFF(c185100oZ.LIZJ, c185100oZ.LJI));
        this.LIZIZ = jLJI;
        if ((this.LIZ == null ? C01J3.LIZLLL(jLJI) : Math.abs(LIZIZ(jLJI))) < f) {
            return 9205357640488583168L;
        }
        if (this.LIZ == null) {
            long j = this.LIZIZ;
            return C01J3.LJFF(this.LIZIZ, C01J3.LJII(f, C01J3.LIZIZ(C01J3.LIZLLL(j), j)));
        }
        float fLIZIZ = LIZIZ(this.LIZIZ) - (Math.signum(LIZIZ(this.LIZIZ)) * f);
        long j2 = this.LIZIZ;
        EnumC183000oE enumC183000oE = this.LIZ;
        EnumC183000oE enumC183000oE2 = EnumC183000oE.Horizontal;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (enumC183000oE == enumC183000oE2 ? j2 & 4294967295L : j2 >> 32));
        if (this.LIZ == enumC183000oE2) {
            jFloatToRawIntBits = Float.floatToRawIntBits(fLIZIZ);
            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
        } else {
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            iFloatToRawIntBits = Float.floatToRawIntBits(fLIZIZ);
        }
        return (iFloatToRawIntBits & 4294967295L) | (jFloatToRawIntBits << 32);
    }

    public final float LIZIZ(long j) {
        return Float.intBitsToFloat((int) (this.LIZ == EnumC183000oE.Horizontal ? j >> 32 : j & 4294967295L));
    }
}
