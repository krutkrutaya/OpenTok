package X;

import com.ss.ttvideoengine.TTVideoEngine;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.0421, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0421 {
    public AnonymousClass0441 LIZ;
    public ArrayList<String> LIZJ = new ArrayList<>();
    public int LIZLLL = 0;
    public int LJ = 0;
    public long LJFF = -2147483648L;
    public long LJI = -2147483648L;
    public long LJII = -2147483648L;
    public long LJIIIIZZ = -2147483648L;
    public int LJIIIZ = 0;
    public C042A LIZIZ = new C042A();

    public AnonymousClass0421(AnonymousClass0441 anonymousClass0441) {
        this.LIZ = anonymousClass0441;
    }

    public final void LIZ(int i, String str) {
        if (this.LIZIZ.LIZ <= 0) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid start time, return.");
            sbLIZ.append(this.LIZIZ.LIZ);
            TTVideoEngineLog.w("VideoEventOneOutSync", 02y4.LIZIZ(sbLIZ));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        C042A c042a = this.LIZIZ;
        long j = jCurrentTimeMillis - c042a.LIZ;
        if (j <= 200) {
            LIZIZ();
            this.LIZIZ = new C042A();
            return;
        }
        c042a.LJIJJ = str;
        c042a.LJIJ = i;
        c042a.LIZIZ = jCurrentTimeMillis;
        c042a.LJIJI = j;
        this.LJ++;
        this.LIZLLL++;
        AnonymousClass0441 anonymousClass0441 = this.LIZ;
        if (anonymousClass0441 != null) {
            c042a.LJIIJJI = anonymousClass0441.LJJJ;
            c042a.LJIILIIL = anonymousClass0441.LJJJI;
            c042a.LJJ = anonymousClass0441.LJJJZ;
            C043U c043u = anonymousClass0441.LIZ;
            if (c043u != null) {
                c042a.LIZLLL = ((C043Y) c043u).LIZJ(79);
                if (TTVideoEngine.LJIIL == 0) {
                    this.LIZIZ.LIZJ = ((C043Y) this.LIZ.LIZ).LJ(78);
                    this.LIZIZ.LJIILJJIL = ((C043Y) this.LIZ.LIZ).LJ(80);
                }
                this.LIZIZ.LJJIJ = ((C043Y) this.LIZ.LIZ).LIZLLL(96);
            }
        }
        HashMap map = new HashMap();
        map.put("ps", Integer.valueOf(this.LIZIZ.LJIIZILJ));
        map.put("pe", Integer.valueOf(this.LIZIZ.LJIJ));
        map.put("st", Long.valueOf(this.LIZIZ.LIZ));
        map.put("c", Long.valueOf(this.LIZIZ.LJIJI));
        this.LIZJ.add(00fM.I3(new JSONObject(map)));
        int i3 = C076403Sb.LIZ;
        04KN.LIZJ("VideoEventOneOutSync", "report oussync event");
        this.LIZ.LJIILJJIL();
        EngineThreadPool.addExecuteTask(new 0NUV(this, this.LIZ, this.LIZIZ));
        LIZIZ();
        this.LIZIZ = new C042A();
    }

    public final void LIZIZ() {
        AnonymousClass0441 anonymousClass0441 = this.LIZ;
        if (anonymousClass0441 == null || anonymousClass0441.LIZ == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("begin_pos", Integer.valueOf(this.LIZIZ.LJIIZILJ));
        map.put("end_pos", Integer.valueOf(this.LIZIZ.LJIJ));
        map.put("render_drop_cnt", Integer.valueOf(this.LIZIZ.LIZLLL));
        map.put("container_fps", Float.valueOf(((C043Y) this.LIZ.LIZ).LIZIZ(82)));
        map.put("video_out_fps", Float.valueOf(((C043Y) this.LIZ.LIZ).LIZIZ(83)));
        map.put("clock_diff", Long.valueOf(((C043Y) this.LIZ.LIZ).LIZLLL(45)));
        map.put("decode_time", Long.valueOf(((C043Y) this.LIZ.LIZ).LIZJ(84) > 0 ? 1000 / r1 : 0L));
        ((C043Y) this.LIZ.LIZ).LJFF(4, map);
    }
}
