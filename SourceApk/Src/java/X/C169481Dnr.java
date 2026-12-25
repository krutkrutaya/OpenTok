package X;

/* renamed from: X.1Dnr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169481Dnr {
    public final float LIZ;
    public final float[] LIZIZ;
    public final boolean LIZJ;
    public final EnumC169581Do1 LIZLLL;
    public float LJ;
    public final boolean LJFF;
    public final EnumC169531Dnw LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public C169481Dnr() {
        boolean z = false;
        this(0.0f, null, z, 0 == true ? 1 : 0, z, 127);
    }

    public C169481Dnr(float f, float[] fArr, boolean z, EnumC169581Do1 enumC169581Do1, float f2, boolean z2, EnumC169531Dnw enumC169531Dnw) {
        this.LIZ = f;
        this.LIZIZ = fArr;
        this.LIZJ = z;
        this.LIZLLL = enumC169581Do1;
        this.LJ = f2;
        this.LJFF = z2;
        this.LJI = enumC169531Dnw;
    }

    public /* synthetic */ C169481Dnr(float f, float[] fArr, boolean z, EnumC169581Do1 enumC169581Do1, boolean z2, int i) {
        this((i & 1) != 0 ? 0.0f : f, (i & 2) != 0 ? new float[8] : fArr, (i & 4) != 0 ? false : z, (i & 8) != 0 ? EnumC169581Do1.NONE : enumC169581Do1, (i & 16) != 0 ? 1.0f : 0.0f, (i & 32) != 0 ? false : z2, (i & 64) != 0 ? EnumC169531Dnw.UNKNOWN : null);
    }
}
