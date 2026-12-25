package X;

import android.os.SystemClock;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145811Cqm {
    public final C145791Cqk LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final long LIZLLL;
    public final AtomicBoolean LJ;

    public C145811Cqm(C145791Cqk c145791Cqk, String str, Map<String, ? extends Object> map) {
        this.LIZ = c145791Cqk;
        this.LIZIZ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_id");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c145791Cqk.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c145791Cqk.LJI);
        sbLIZ2.append('.');
        sbLIZ2.append(c145791Cqk.LJFF.incrementAndGet());
        Map<String, Object> mapLJIIZILJ = 02y9.LJIIZILJ(map, new Pair(strLIZIZ, 02y4.LIZIZ(sbLIZ2)));
        this.LIZJ = mapLJIIZILJ;
        this.LIZLLL = SystemClock.elapsedRealtime();
        this.LJ = new AtomicBoolean();
        C145791Cqk.LJI(c145791Cqk, Intrinsics.LJI(str, "request") ? "request_start" : "render_dispatch", mapLJIIZILJ);
    }

    public static void LIZ(C145811Cqm c145811Cqm, String str, Integer num, Integer num2, String str2, Boolean bool, int i) {
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            num2 = null;
        }
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            bool = null;
        }
        if (c145811Cqm.LJ.compareAndSet(false, true)) {
            C145791Cqk c145791Cqk = c145811Cqm.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c145811Cqm.LIZIZ);
            sbLIZ.append('_');
            sbLIZ.append(Intrinsics.LJI(c145811Cqm.LIZIZ, "request") ? "end" : "result");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Map<String, Object> map = c145811Cqm.LIZJ;
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("result", str);
            pairArr[1] = new Pair("data_sent", bool);
            pairArr[2] = new Pair("http_code", num);
            pairArr[3] = new Pair("biz_code", num2);
            pairArr[4] = new Pair("logid", str2);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c145811Cqm.LIZLLL;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            pairArr[5] = new Pair("duration_ms", Long.valueOf(jElapsedRealtime));
            C145791Cqk.LJI(c145791Cqk, strLIZIZ, 02y9.LJIILLIIL(map, 02y9.LJIIJJI(pairArr)));
        }
    }

    public final void LIZIZ(Boolean bool, String str) {
        LIZ(this, str, null, null, null, bool, 14);
    }
}
