package X;

/* renamed from: X.01R4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01R4 {
    public final float LIZ;
    public final float LIZIZ;

    public C01R4(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final float[] LIZ() {
        float f = this.LIZ;
        float f2 = this.LIZIZ;
        return new float[]{f / f2, 1.0f, ((1.0f - f) - f2) / f2};
    }
}
