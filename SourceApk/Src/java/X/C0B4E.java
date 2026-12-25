package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;

/* renamed from: X.0B4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B4E implements C0B3S {
    public final /* synthetic */ 07Ph LIZ;

    public C0B4E(07Ph r1) {
        this.LIZ = r1;
    }

    @Override // X.C0B3S
    public final void onEvent(C0BIS c0bis) {
        07Ph r5 = this.LIZ;
        r5.getClass();
        String str = c0bis.LJ;
        if (str == null) {
            str = "main";
        }
        if (!r5.LIZIZ.LJIIIZ.contains(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip prediction for unregistered scene=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        Long l = (Long) ((LinkedHashMap) r5.LJIIIIZZ).get(str);
        if (jUptimeMillis - (l != null ? l.longValue() : 0L) >= r5.LIZIZ.LIZLLL) {
            r5.LJIIIIZZ.put(str, Long.valueOf(jUptimeMillis));
            r5.LJIIIZ.add(str);
            if (r5.LJIIJ) {
                return;
            }
            r5.LIZIZ();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("skip prediction for frequency limitation, scene=");
        sbLIZ2.append(str);
        sbLIZ2.append(", minInterval=");
        sbLIZ2.append(r5.LIZIZ.LIZLLL);
        02y4.LIZIZ(sbLIZ2);
    }
}
