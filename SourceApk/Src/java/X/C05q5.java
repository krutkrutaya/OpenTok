package X;

import java.util.HashSet;
import java.util.Set;

/* renamed from: X.05Q5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05Q5 {
    public static volatile C05Q5 LJ = new C05Q5();
    public C05QM LIZIZ;
    public final Set<0r9q> LIZ = new HashSet();
    public int LIZJ = 80;
    public int LIZLLL = 5;

    public final synchronized void LIZ(0r9q r2) {
        if (r2 == null) {
            return;
        }
        ((HashSet) this.LIZ).add(r2);
    }

    public final void LIZIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LIZJ = i;
        this.LIZLLL = i2;
        if (C04YT.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("weed out config:maxSizeMB:");
            sbLIZ.append(i);
            sbLIZ.append(" keepDays:");
            sbLIZ.append(i2);
            C078304aa.LIZ("APM-Slardar", 02y4.LIZIZ(sbLIZ));
        }
    }
}
