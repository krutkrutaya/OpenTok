package X;

/* renamed from: X.1Wt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC257031Wt9 {
    public static final C257081WtE LIZJ = new AbstractC257031Wt9() { // from class: X.1WtE
        @Override // X.AbstractC257031Wt9
        public final void LIZIZ(float f) {
        }
    };
    public static final C1XVJ LIZLLL = new C1XVJ(Float.class, 9);
    public final float LIZ;
    public float LIZIZ;

    public AbstractC257031Wt9() {
        this(0);
    }

    public AbstractC257031Wt9(int i) {
        this.LIZ = 1.0f;
    }

    public final void LIZ(float f) {
        float fMin = Math.min(1.0f, f / this.LIZ);
        this.LIZIZ = fMin;
        LIZIZ(fMin);
    }

    public abstract void LIZIZ(float f);
}
