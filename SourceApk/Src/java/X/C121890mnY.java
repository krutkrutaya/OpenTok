package X;

import android.content.SharedPreferences;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0mnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121890mnY {
    public final SharedPreferences LIZ;
    public final Map<String, Integer> LIZIZ = Collections.synchronizedMap(new HashMap());
    public final Map<String, Integer> LIZJ = Collections.synchronizedMap(new HashMap());
    public final Map<String, Integer> LIZLLL = Collections.synchronizedMap(new HashMap());
    public final Map<String, Long> LJ = Collections.synchronizedMap(new HashMap());
    public final long LJFF;

    public C121890mnY(SharedPreferences sharedPreferences) {
        this.LIZ = sharedPreferences;
        long j = sharedPreferences.getLong("last_cert_system_popup_time", 0L);
        this.LJFF = j;
        if (j <= 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LJFF = jCurrentTimeMillis;
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            editorEdit.putLong("last_cert_system_popup_time", jCurrentTimeMillis);
            editorEdit.apply();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (Map.Entry<String, Integer> entry : this.LIZIZ.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lastResult: ");
            sbLIZ.append(entry.getKey());
            sbLIZ.append(": ");
            sbLIZ.append(entry.getValue());
            sbLIZ.append(' ');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        for (Map.Entry<String, Integer> entry2 : this.LIZJ.entrySet()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("count: ");
            sbLIZ2.append(entry2.getKey());
            sbLIZ2.append(": ");
            sbLIZ2.append(entry2.getValue());
            sbLIZ2.append(' ');
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        for (Map.Entry<String, Integer> entry3 : this.LIZLLL.entrySet()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("rejectCount: ");
            sbLIZ3.append(entry3.getKey());
            sbLIZ3.append(": ");
            sbLIZ3.append(entry3.getValue());
            sbLIZ3.append(' ');
            sb.append(02y4.LIZIZ(sbLIZ3));
        }
        for (Map.Entry<String, Long> entry4 : this.LJ.entrySet()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("lastPopupTime: ");
            sbLIZ4.append(entry4.getKey());
            sbLIZ4.append(": ");
            sbLIZ4.append(entry4.getValue());
            sbLIZ4.append(' ');
            sb.append(02y4.LIZIZ(sbLIZ4));
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("lastCertPopupTime: ");
        sbLIZ5.append(this.LJFF);
        sb.append(02y4.LIZIZ(sbLIZ5));
        return sb.toString();
    }
}
