package X;

/* renamed from: X.0Lo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC97420Lo9 {
    public final String LIZ;
    public final String LIZIZ;
    public final float LIZJ;
    public final 0N7r LIZLLL;

    public AbstractC97420Lo9(String str, String str2, float f, 0N7r r4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = f;
        this.LIZLLL = r4;
    }

    public /* synthetic */ AbstractC97420Lo9(String str, String str2, 0N7r r5, int i) {
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? 1.0f : 0.0f, (i & 8) != 0 ? 0N7r.TEA : r5);
    }

    public float LIZ() {
        return this.LIZJ;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
