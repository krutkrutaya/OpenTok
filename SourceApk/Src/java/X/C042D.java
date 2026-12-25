package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.ttvideoengine.utils.EngineThreadPool;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.042D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C042D {
    public AnonymousClass0441 LIZ;
    public final C2628041t LIZIZ;
    public long LJ;
    public ArrayList<String> LJFF = new ArrayList<>();
    public long LJI = -2147483648L;
    public int LJII = 0;
    public HashMap LIZJ = new HashMap();
    public C042E LIZLLL = new C042E();

    public C042D(AnonymousClass0441 anonymousClass0441, C2628041t c2628041t) {
        this.LIZ = anonymousClass0441;
        this.LIZIZ = c2628041t;
    }

    public final long LIZ() {
        if (this.LIZLLL.LJFF > 0) {
            return 0L;
        }
        synchronized (this.LIZJ) {
            if (!this.LIZJ.containsKey("block_net")) {
                return -1L;
            }
            return ((Long) this.LIZJ.get("block_net")).longValue();
        }
    }

    public final void LIZIZ(String str) {
        C043U c043u;
        C042E c042e = this.LIZLLL;
        if (c042e.LJFF <= 0 || c042e.LIZ.isEmpty()) {
            int i = C076403Sb.LIZ;
            TTVideoEngineLog.d("VideoEventOneEvent", "movieStallEnd without movieStalled, return.");
            C042E c042e2 = this.LIZLLL;
            c042e2.LIZLLL = -2147483648L;
            c042e2.LJ = -1;
            return;
        }
        this.LIZLLL.LJI = System.currentTimeMillis();
        int i2 = C076403Sb.LIZ;
        TTVideoEngineLog.d("VideoEventOneEvent", "movieStallEnd");
        C042E c042e3 = this.LIZLLL;
        long j = c042e3.LJI - c042e3.LJFF;
        c042e3.LIZIZ = j;
        if (j > 0) {
            this.LJ += j;
        }
        c042e3.LIZJ = str;
        C2628041t c2628041t = this.LIZIZ;
        if (c2628041t != null) {
            c042e3.LJII = c2628041t.LIZIZ();
        }
        C042E c042e4 = this.LIZLLL;
        if (c042e4.LJII == 0) {
            c042e4.LJII = c042e4.LJFF;
        }
        AnonymousClass0441 anonymousClass0441 = this.LIZ;
        if (anonymousClass0441 != null && (c043u = anonymousClass0441.LIZ) != null) {
            c042e4.LJJIIZI = anonymousClass0441.LJJJ;
            c042e4.LJJIJIIJI = anonymousClass0441.LJJJI;
            c042e4.LJJIJL = anonymousClass0441.LJJJZ;
            Map<String, Long> mapLIZ = ((C043Y) c043u).LIZ();
            if (mapLIZ != null) {
                HashMap map = (HashMap) mapLIZ;
                this.LIZLLL.LJIIL = 05G2.LJIILJJIL((Long) map.get("vlen"));
                this.LIZLLL.LJIILIIL = 05G2.LJIILJJIL((Long) map.get("alen"));
                this.LIZLLL.LJIIZILJ = 05G2.LJIILJJIL((Long) map.get("vDecLen"));
                this.LIZLLL.LJIJJLI = 05G2.LJIILJJIL((Long) map.get("vBaseLen"));
                this.LIZLLL.LJIJI = 05G2.LJIILJJIL((Long) map.get("aDecLen"));
                this.LIZLLL.LJJ = 05G2.LJIILJJIL((Long) map.get("aBaseLen"));
                this.LIZLLL.LJJIIJZLJL = 05G2.LJIILJJIL((Long) map.get("avGap"));
            }
        }
        HashMap map2 = new HashMap();
        map2.put("p", Integer.valueOf(this.LIZLLL.LJIIIIZZ));
        map2.put("t", Long.valueOf(this.LIZLLL.LJI));
        map2.put("c", Long.valueOf(this.LIZLLL.LIZIZ));
        AnonymousClass0441 anonymousClass04412 = this.LIZ;
        if (anonymousClass04412 != null && "dash".equals(anonymousClass04412.LJJIJLIJ)) {
            C042E c042e5 = this.LIZLLL;
            long j2 = c042e5.LJIIJ;
            if (j2 > -1 && c042e5.LJIIJJI > -1) {
                map2.put("vb", Long.valueOf(j2));
                map2.put("ab", Long.valueOf(this.LIZLLL.LJIIJJI));
            }
        }
        this.LJFF.add(00fM.I3(new JSONObject(map2)));
        this.LIZ.LJIILJJIL();
        04KN.LIZJ("VideoEventOneEvent", "report async");
        EngineThreadPool.addExecuteTask(new 0NW1(this, this.LIZ, this.LIZLLL));
        AnonymousClass0441 anonymousClass04413 = this.LIZ;
        if (anonymousClass04413 != null && anonymousClass04413.LIZ != null) {
            HashMap map3 = new HashMap();
            map3.put("cost_time", Long.valueOf(this.LIZLLL.LIZIZ));
            map3.put("exit_type", this.LIZLLL.LIZJ);
            JSONObject jSONObjectLJIIIIZZ = this.LIZ.LJIIIIZZ();
            if (jSONObjectLJIIIIZZ == null) {
                map3.put("cur_url", this.LIZ.LJIJ);
                map3.put("cur_ip", this.LIZ.LJIJI);
                try {
                    map3.put("cur_host", UriProtector.parse(this.LIZ.LJIJ).getHost());
                } catch (Exception e) {
                    int i3 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("_triggerBufferEndCb:");
                    sbLIZ.append(e.toString());
                    04KN.LIZJ("VideoEventOneEvent", 02y4.LIZIZ(sbLIZ));
                }
            } else if (!jSONObjectLJIIIIZZ.isNull("video")) {
                try {
                    AnonymousClass0441 anonymousClass04414 = this.LIZ;
                    JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(jSONObjectLJIIIIZZ, "video");
                    anonymousClass04414.getClass();
                    C2614041f c2614041f = new C2614041f();
                    c2614041f.LIZ(jSONObject);
                    map3.put("cur_url", c2614041f.LIZJ);
                    map3.put("cur_host", UriProtector.parse(c2614041f.LIZJ).getHost());
                } catch (Exception e2) {
                    int i4 = C076403Sb.LIZ;
                    TTVideoEngineLog.d(e2);
                }
            }
            ((C043Y) this.LIZ.LIZ).LJFF(1, map3);
        }
        this.LIZLLL = new C042E();
    }
}
