package X;

/* renamed from: X.0aGO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGO implements 02y5 {
    public final StringBuilder[] LIZ = new StringBuilder[32];
    public final Object LIZIZ = new Object();
    public int LIZJ = -1;

    public final String LIZ(StringBuilder sb) {
        String string = sb.toString();
        if (sb.length() > 4096) {
            return string;
        }
        sb.setLength(0);
        synchronized (this.LIZIZ) {
            int i = this.LIZJ + 1;
            if (i >= 32 || i < 0) {
                return string;
            }
            this.LIZJ = i;
            this.LIZ[i] = sb;
            return string;
        }
    }

    public final StringBuilder get() {
        StringBuilder sb;
        synchronized (this.LIZIZ) {
            int i = this.LIZJ;
            sb = null;
            if (i >= 0 && i < 32) {
                StringBuilder[] sbArr = this.LIZ;
                StringBuilder sb2 = sbArr[i];
                sbArr[i] = null;
                this.LIZJ = i - 1;
                sb = sb2;
            }
        }
        return sb == null ? new StringBuilder() : sb;
    }
}
