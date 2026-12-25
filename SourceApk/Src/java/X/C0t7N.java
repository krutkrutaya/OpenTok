package X;

/* renamed from: X.0T7N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T7N implements 0Pbd {
    public boolean LIZ;
    public final /* synthetic */ C181610SXv LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ Class<Object> LIZLLL;
    public final /* synthetic */ Object[] LJ;

    public C0T7N(C181610SXv c181610SXv, int i, Class<Object> cls, Object[] objArr) {
        this.LIZIZ = c181610SXv;
        this.LIZJ = i;
        this.LIZLLL = cls;
        this.LJ = objArr;
    }

    public final /* synthetic */ void LIZ(Object... objArr) {
    }

    public final void invoke(Object obj) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        this.LIZIZ.LIZ.load(this.LIZJ, this.LIZLLL, false, new Object[]{this.LJ, new 0Tt0(obj)});
    }
}
