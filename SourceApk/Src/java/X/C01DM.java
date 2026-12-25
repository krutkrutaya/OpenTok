package X;

import java.io.Closeable;
import java.util.Arrays;

/* renamed from: X.01DM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C01DM implements Closeable {
    public static final String[] LLJJJ = new String[128];
    public int LL;
    public int[] LLJJIJI = new int[32];
    public String[] LLJJIJIIJIL = new String[32];
    public int[] LLJJIJIL = new int[32];

    static {
        int i = 0;
        do {
            LLJJJ[i] = C128000fM.k4("\\u%04x", new Object[]{Integer.valueOf(i)});
            i++;
        } while (i <= 31);
        String[] strArr = LLJJJ;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
    }

    public abstract void LIZ();

    public abstract void LIZIZ();

    public abstract void LIZLLL();

    public abstract void LJ();

    public final String LJI() {
        int i = this.LL;
        int[] iArr = this.LLJJIJI;
        String[] strArr = this.LLJJIJIIJIL;
        int[] iArr2 = this.LLJJIJIL;
        StringBuilder sb = new StringBuilder("$");
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 == 1 || i3 == 2) {
                sb.append('[');
                sb.append(iArr2[i2]);
                sb.append(']');
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                sb.append('.');
                String str = strArr[i2];
                if (str != null) {
                    sb.append(str);
                }
            }
        }
        return sb.toString();
    }

    public abstract boolean LJII();

    public abstract boolean LJIILIIL();

    public abstract double LJJIFFI();

    public abstract int LJJIIZ();

    public abstract String LJJIIZI();

    public abstract C01DL LJJIJ();

    public final void LJJIJIL(int i) {
        int i2 = this.LL;
        int[] iArr = this.LLJJIJI;
        if (i2 == iArr.length) {
            if (i2 == 256) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Nesting too deep at ");
                sbLIZ.append(LJI());
                throw new C01DI(C753602y4.LIZIZ(sbLIZ));
            }
            this.LLJJIJI = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.LLJJIJIIJIL;
            this.LLJJIJIIJIL = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
            int[] iArr2 = this.LLJJIJIL;
            this.LLJJIJIL = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.LLJJIJI;
        int i3 = this.LL;
        this.LL = i3 + 1;
        iArr3[i3] = i;
    }

    public abstract int LJJIJL(C01DK c01dk);

    public abstract void LJJIZ();

    public abstract void LJJJJZ();

    public final void LJJL(String str) throws C01DJ {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" at path ");
        sbLIZ.append(LJI());
        throw new C01DJ(C753602y4.LIZIZ(sbLIZ));
    }
}
