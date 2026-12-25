package X;

/* renamed from: X.0mWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mWJ {
    public final boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public C02zD LJFF;

    public C0mWJ() {
        this(true);
    }

    public C0mWJ(boolean z) {
        this.LIZ = z;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.02zD, kotlin.jvm.functions.Function1] */
    public final void LIZ() {
        boolean z = this.LIZIZ && this.LIZLLL && (!this.LIZ || this.LIZJ);
        if (z != this.LJ) {
            this.LJ = z;
            ?? r1 = this.LJFF;
            if (r1 != 0) {
                r1.invoke(Boolean.valueOf(z));
            }
        }
    }
}
