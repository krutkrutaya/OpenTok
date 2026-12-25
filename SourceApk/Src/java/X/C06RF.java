package X;

import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06RF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06RF {
    public static volatile int LJFF = -1;
    public C265606re LIZ = new C265606re();
    public C265806rg LIZIZ = new C265806rg();
    public C266206rk LIZJ = new C266206rk();
    public C266506rn LIZLLL = new C266506rn();
    public C266706rp LJ = new C266706rp();

    public C06RF() {
        04kN r0 = 05WM.LJLJL;
        if (r0 != null) {
            this.LIZ.LIZ = r0.LJIILIIL();
            this.LIZ.LIZIZ = 05WM.LJLJL.LIZ();
        }
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        long jLIZ;
        JSONObject jSONObject5 = new JSONObject();
        C265606re c265606re = this.LIZ;
        c265606re.getClass();
        if ((LJFF & 1) == 0) {
            jSONObject = null;
        } else {
            jSONObject = new JSONObject();
            jSONObject.put("app_start", String.valueOf(C269006sC.LIZ(c265606re.LIZ)));
            jSONObject.put("app_start_wc", String.valueOf(c265606re.LIZIZ));
            jSONObject.put("cronet_init_s", String.valueOf(C269006sC.LIZ(c265606re.LIZJ)));
            jSONObject.put("cronet_init_e", String.valueOf(C269006sC.LIZ(c265606re.LIZLLL)));
            jSONObject.put("create_hcall_s_wc", String.valueOf(c265606re.LJ));
            jSONObject.put("create_hcall_s", String.valueOf(C269006sC.LIZ(c265606re.LJFF)));
            jSONObject.put("create_hcall_e", String.valueOf(C269006sC.LIZ(c265606re.LJI)));
            jSONObject.put("hcall_api_s", String.valueOf(C269006sC.LIZ(c265606re.LJIIJ)));
            jSONObject.put("hcall_api_s_ws", String.valueOf(c265606re.LJIIJJI));
            jSONObject.put("hcall_api_e", String.valueOf(C269006sC.LIZ(c265606re.LJIIL)));
            jSONObject.put("req_real_s", String.valueOf(C269006sC.LIZ(c265606re.LJIIIZ)));
            jSONObject.put("req_itcpt_s", String.valueOf(C269006sC.LIZ(c265606re.LJIILIIL)));
            jSONObject.put("req_itcpt_e", String.valueOf(C269006sC.LIZ(c265606re.LJIILJJIL)));
            jSONObject.put("sscall_s", String.valueOf(C269006sC.LIZ(c265606re.LJIILL)));
            jSONObject.put("sscall_e", String.valueOf(C269006sC.LIZ(c265606re.LJIILLIIL)));
            jSONObject.put("rsp_itcpt_s", String.valueOf(C269006sC.LIZ(c265606re.LJIIZILJ)));
            jSONObject.put("rsp_itcpt_e", String.valueOf(C269006sC.LIZ(c265606re.LJIJ)));
            jSONObject.put("biz_rcv_rsp_hdr_wc", String.valueOf(c265606re.LJIJJ));
            jSONObject.put("biz_rcv_rsp_hdr", String.valueOf(C269006sC.LIZ(c265606re.LJIJI)));
            jSONObject.put("req_e_wc", String.valueOf(c265606re.LJIL));
            jSONObject.put("req_e", String.valueOf(C269006sC.LIZ(c265606re.LJIJJLI)));
            jSONObject.put("log_rpt", String.valueOf(C269006sC.LIZ(c265606re.LJJ)));
        }
        jSONObject5.put("event_ts", jSONObject);
        C265806rg c265806rg = this.LIZIZ;
        c265806rg.getClass();
        if ((LJFF & 2) == 0) {
            jSONObject2 = null;
        } else {
            jSONObject2 = new JSONObject();
            jSONObject2.put("wait_hcall_exe", String.valueOf(C269006sC.LIZ(c265806rg.LIZIZ)));
            jSONObject2.put("mon_http_bfr_flt", String.valueOf(C269006sC.LIZ(c265806rg.LIZJ)));
            jSONObject2.put("flt_url", String.valueOf(C269006sC.LIZ(c265806rg.LIZLLL)));
            jSONObject2.put("mon_http_aft_flt", String.valueOf(C269006sC.LIZ(c265806rg.LJ)));
            jSONObject2.put("add_com_prm", String.valueOf(C269006sC.LIZ(c265806rg.LJFF)));
            jSONObject2.put("encrypt_req", String.valueOf(C269006sC.LIZ(c265806rg.LJI)));
            jSONObject2.put("req_vfy", String.valueOf(C269006sC.LIZ(c265806rg.LJII)));
            jSONObject2.put("cmd_lst", String.valueOf(C269006sC.LIZ(c265806rg.LJIIIIZZ)));
            jSONObject2.put("chk_req_tkt", String.valueOf(C269006sC.LIZ(c265806rg.LJIIIZ)));
            jSONObject2.put("post_cdn_cache_vfy", String.valueOf(C269006sC.LIZ(c265806rg.LJIIJ)));
            jSONObject2.put("biz_req_itcpt", String.valueOf(C269006sC.LIZ(c265806rg.LJIIJJI)));
            jSONObject2.put("biz_rsp_itcpt", String.valueOf(C269006sC.LIZ(c265806rg.LJIIL)));
            jSONObject2.put("hcall_async_cb", String.valueOf(C269006sC.LIZ(c265806rg.LJIILIIL)));
        }
        jSONObject5.put("biz_span", jSONObject2);
        C266206rk c266206rk = this.LIZJ;
        c266206rk.getClass();
        if ((LJFF & 4) == 0) {
            jSONObject3 = null;
        } else {
            jSONObject3 = new JSONObject();
            jSONObject3.put("crt_req_fact", String.valueOf(C269006sC.LIZ(c266206rk.LIZIZ)));
            jSONObject3.put("crt_http_svc_meth", String.valueOf(C269006sC.LIZ(c266206rk.LIZJ)));
            jSONObject3.put("to_retrofit_req", String.valueOf(C269006sC.LIZ(c266206rk.LIZLLL)));
            jSONObject3.put("req_delay", String.valueOf(C269006sC.LIZ(c266206rk.LJ)));
            jSONObject3.put("flt_dup_qry", String.valueOf(C269006sC.LIZ(c266206rk.LJFF)));
            jSONObject3.put("gen_req_tkt", String.valueOf(C269006sC.LIZ(c266206rk.LJI)));
            jSONObject3.put("pre_cdn_cache_vrf", String.valueOf(C269006sC.LIZ(c266206rk.LJII)));
            jSONObject3.put("add_cli_key", String.valueOf(C269006sC.LIZ(c266206rk.LJIIIIZZ)));
            jSONObject3.put("to_ss_rsp", String.valueOf(C269006sC.LIZ(c266206rk.LJIIIZ)));
            jSONObject3.put("upd_cli_key", String.valueOf(C269006sC.LIZ(c266206rk.LJIIJ)));
        }
        jSONObject5.put("inner_span", jSONObject3);
        if ((LJFF & 8) != 0) {
            C266506rn c266506rn = this.LIZLLL;
            c266506rn.getClass();
            JSONObject jSONObject6 = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            new HashMap();
            Iterator it = ((ArrayDeque) c266506rn.LIZIZ).iterator();
            long j = 0;
            long j2 = 0;
            while (it.hasNext()) {
                C3176070c c3176070c = (C3176070c) it.next();
                JSONObject jSONObject7 = new JSONObject();
                jSONObject7.put("name", c3176070c.LIZ);
                long j3 = c3176070c.LIZJ;
                long j4 = c3176070c.LIZLLL;
                long jLIZ2 = -1;
                if (j3 == -1 || j4 == -1 || j3 > j4) {
                    jLIZ = -1;
                } else {
                    jLIZ = C269006sC.LIZ(j4 - j3);
                    if (jLIZ > 0) {
                        j += jLIZ;
                    }
                }
                jSONObject7.put("req", jLIZ);
                long j5 = c3176070c.LJ;
                long j6 = c3176070c.LJFF;
                if (j5 != -1 && j6 != -1 && j5 <= j6) {
                    jLIZ2 = C269006sC.LIZ(j6 - j5);
                }
                if (jLIZ2 > 0) {
                    j2 += jLIZ2;
                }
                jSONObject7.put("rsp", jLIZ2);
                String str = c3176070c.LJI;
                if (str != null) {
                    jSONObject7.put("ex", str);
                }
                jSONArray.put(jSONObject7);
            }
            jSONObject6.put("detail", jSONArray);
            jSONObject6.put("req_total", j);
            jSONObject6.put("rsp_total", j2);
            jSONObject5.put("intcptr", jSONObject6);
        }
        C266706rp c266706rp = this.LJ;
        c266706rp.getClass();
        if ((LJFF & 16) == 0) {
            jSONObject4 = null;
        } else {
            jSONObject4 = new JSONObject();
            jSONObject4.put("call_svr_times", c266706rp.LIZIZ);
            jSONObject4.put("app_rsm_ssp_req_s", c266706rp.LJ);
            jSONObject4.put("app_rsm_ssp_req_e", c266706rp.LJFF);
        }
        jSONObject5.put("misc", jSONObject4);
        return jSONObject5;
    }
}
