package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0CUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CUE {
    public final long[] LIZ;
    public final long[] LIZIZ;

    public C0CUE() {
        int length = C0CPM.values().length;
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            jArr[i] = -1;
        }
        this.LIZ = jArr;
        int length2 = C0CPM.values().length;
        long[] jArr2 = new long[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            jArr2[i2] = -1;
        }
        this.LIZIZ = jArr2;
    }

    public final void LIZ(Map<String, String> map) {
        for (C0CPM c0cpm : C0CPM.values()) {
            long j = this.LIZ[c0cpm.ordinal()];
            long j2 = this.LIZIZ[c0cpm.ordinal()];
            if (j > 0 && j2 > 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("cost_time_");
                sbLIZ.append(c0cpm.getStage());
                long j3 = j2 - j;
                ((HashMap) map).put(C753602y4.LIZIZ(sbLIZ), String.valueOf(j3));
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("performance:cost_time_");
                sbLIZ2.append(c0cpm.getStage());
                sbLIZ2.append(": ");
                sbLIZ2.append(j3);
                sbLIZ2.append("ms");
                07zv.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
            }
        }
    }
}
