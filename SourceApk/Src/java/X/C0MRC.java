package X;

/* renamed from: X.0mRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mRC implements 0kFW {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C0mRC(boolean z, int i, int i2, int i3) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final void LIZ(0NXf r5) {
        int i;
        if (this.LIZ) {
            int i2 = this.LIZIZ;
            int i3 = this.LIZLLL;
            i = ((i2 + i3) - ((((i3 / 2) + i2) - r5.LIZ) * 2)) + this.LIZJ;
        } else {
            i = this.LIZIZ - this.LIZJ;
        }
        r5.LIZ = i;
    }
}
