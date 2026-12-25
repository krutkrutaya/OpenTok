package X;

import android.net.Uri;
import android.os.Looper;
import android.util.ArrayMap;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150670RCv {
    public static final ArrayMap<Object, C150670RCv> LJ = new ArrayMap<>();
    public static final BPEAHandler LJFF;
    public final Object LIZ;
    public int LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new C150700RCy());
    public StringBuilder LIZLLL = new StringBuilder();

    static {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        LJFF = new BPEAHandler(looperMyLooper);
    }

    public C150670RCv(Object obj) {
        this.LIZ = obj;
    }

    public static void LIZIZ(final C150670RCv c150670RCv, final JSONObject jSONObject) throws JSONException {
        if (c150670RCv.LIZIZ != 0) {
            final LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(c150670RCv.LIZJ());
            jSONObject.put("lynx_predict_pre_layout_cards", 0PMi.LJI);
            jSONObject.put("lynx_chunk_ready_pre_layout_cards", 0PMi.LJII);
            jSONObject.put("lynx_chunk_type_pre_layout_cards", 0PMi.LJFF);
            jSONObject.put("lynx_pre_layout_valid", 0PMi.LJIIJ);
            jSONObject.put("lynx_pre_layout_advance_time", String.valueOf(0PMi.LIZIZ - 0PMi.LIZ));
            jSONObject.put("lynx_pre_layout_advance_update_time", String.valueOf(0PMi.LIZIZ - 0PMi.LJIIIIZZ));
            jSONObject.put("lynx_pre_layout_advance_update_duration", String.valueOf(0PMi.LJIIIZ - 0PMi.LJIIIIZZ));
            jSONObject.put("lynx_pre_layout_load_wait_time", String.valueOf(0PMi.LJ - 0PMi.LIZIZ));
            jSONObject.put("lynx_pre_layout_process_render_duration", String.valueOf(0PMi.LIZJ));
            jSONObject.put("lynx_pre_layout_update_data_duration", String.valueOf(0PMi.LIZLLL));
            jSONObject.put("lynx_process_render_in_advance", 0PMi.LJIIJJI);
            jSONObject.put("lynx_pre_layout_sync_flush_cost", String.valueOf(0PMi.LJIIL));
            jSONObject.put("lynx_pre_layout_async_process_flag", 0PMi.LJIILIIL);
            jSONObject.put("lynx_vh_duration_before", String.valueOf(0PMi.LIZIZ - 0PMi.LJIILJJIL));
            jSONObject.put("lynx_vh_duration_after", String.valueOf(0PMi.LJIILL - 0PMi.LJIILLIIL));
            jSONObject.put("lynx_vh_duration_mid", String.valueOf(0PMi.LJIILLIIL - 0PMi.LIZIZ));
            jSONObject.put("lynx_vh_all", String.valueOf(0PMi.LJIILL - 0PMi.LJIILJJIL));
            jSONObject.put("lynx_dynamic_aweme_parse_duration", String.valueOf(0PMi.LJIIZILJ));
            jSONObject.put("lynx_get_aweme_in_needed_cost_time", String.valueOf(0PMi.LJIJ));
            long j = 0PMi.LJIJJLI;
            if (j > 0) {
                jSONObject.put("lynx_search_list_init_and_props_cost", String.valueOf(j));
                jSONObject.put("lynx_search_list_vh_bind_cost", String.valueOf(0PMi.LJIJJ));
            }
            long j2 = 0PMi.LJIJI;
            if (j2 > 0) {
                jSONObject.put("lynx_search_video_init_and_props_cost", String.valueOf(j2));
            }
            0PMi.LIZ = 0L;
            0PMi.LIZIZ = 0L;
            0PMi.LIZJ = 0L;
            0PMi.LIZLLL = 0L;
            0PMi.LJ = 0L;
            0PMi.LJIIIIZZ = 0L;
            0PMi.LJFF = "";
            0PMi.LJI = "";
            0PMi.LJII = "";
            0PMi.LJIIJ = false;
            0PMi.LJIIJJI = false;
            0PMi.LJIIL = 0L;
            0PMi.LJIILIIL = false;
            0PMi.LJIILJJIL = 0L;
            0PMi.LJIILL = 0L;
            0PMi.LJIILLIIL = 0L;
            0PMi.LJIIIZ = 0L;
            0PMi.LJIIZILJ = 0L;
            0PMi.LJIJ = 0L;
            0PMi.LJIJI = 0L;
            0PMi.LJIJJ = 0L;
            0PMi.LJIJJLI = 0L;
            jSONObject.put("lynx_predict_cards_origin_type", C155380RUy.LIZLLL);
            jSONObject.put("lynx_real_cards_origin_type", C155380RUy.LJ);
            C155380RUy.LIZLLL = "";
            C155380RUy.LJ = "";
            C128000fM.LJJZZI(2000L, LJFF, new Runnable() { // from class: X.0RjL
                public final /* synthetic */ String LLJJIJI = "search_trigger_refresh_monitor_v2";

                public final void LIZ() throws JSONException {
                    String strOptString;
                    String strLIZIZ;
                    C150670RCv c150670RCv2 = this.LL;
                    String str = this.LLJJIJI;
                    JSONObject jSONObject2 = jSONObject;
                    LinkedHashMap<Uri, C161980RiW> linkedHashMap2 = linkedHashMap;
                    c150670RCv2.getClass();
                    if (jSONObject2 != null) {
                        if (linkedHashMap2.isEmpty()) {
                            AppLogNewUtils.onEventV3(str, jSONObject2);
                            07jC.LIZJ(str, jSONObject2);
                        } else {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            StringBuilder sb = new StringBuilder();
                            StringBuilder sb2 = new StringBuilder();
                            StringBuilder sb3 = new StringBuilder();
                            String strLIZIZ2 = "";
                            try {
                                strOptString = jSONObject2.optString("keyword");
                            } catch (Throwable unused) {
                            }
                            if (strOptString == null) {
                                strOptString = "";
                            }
                            List listLIZ = C0RUK.LIZ(strOptString);
                            String str2 = "";
                            String str3 = "";
                            long j3 = 0;
                            int i = 0;
                            long j4 = 0;
                            long j5 = 0;
                            for (Map.Entry<Uri, C161980RiW> entry : linkedHashMap2.entrySet()) {
                                ArrayMap<Object, C150670RCv> arrayMap = C150670RCv.LJ;
                                String strLIZIZ3 = C150680RCw.LIZIZ(entry.getKey());
                                if (listLIZ != null && listLIZ.contains(entry.getKey().toString())) {
                                    StringBuilder sb4 = c150670RCv2.LIZLLL;
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append(',');
                                    sbLIZ.append(strLIZIZ3);
                                    sb4.append(C753602y4.LIZIZ(sbLIZ));
                                }
                                C161980RiW value = entry.getValue();
                                long j6 = value.LIZIZ - value.LIZ;
                                if (j6 <= 0) {
                                    j6 = 0;
                                }
                                boolean z = value.LIZLLL;
                                j3 += j6;
                                String str4 = entry.getValue().LJFF;
                                if (str4 == null || str4.length() == 0) {
                                    strLIZIZ = strLIZIZ3;
                                } else {
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append(strLIZIZ3);
                                    sbLIZ2.append('_');
                                    sbLIZ2.append(str4);
                                    strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                                }
                                if (sb.length() == 0) {
                                    sb.append(strLIZIZ);
                                } else {
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append(',');
                                    sbLIZ3.append(strLIZIZ);
                                    sb.append(C753602y4.LIZIZ(sbLIZ3));
                                }
                                if (sb2.length() == 0) {
                                    sb2.append(entry.getKey().toString());
                                } else {
                                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                                    sbLIZ4.append("__");
                                    sbLIZ4.append(entry.getKey());
                                    sb2.append(C753602y4.LIZIZ(sbLIZ4));
                                }
                                if (z) {
                                    if (sb3.length() == 0) {
                                        sb3.append(strLIZIZ3);
                                    } else {
                                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                                        sbLIZ5.append(',');
                                        sbLIZ5.append(strLIZIZ3);
                                        sb3.append(C753602y4.LIZIZ(sbLIZ5));
                                    }
                                }
                                if (j6 > i) {
                                    i = (int) j6;
                                    j4 = value.LIZJ;
                                    str2 = strLIZIZ3;
                                }
                                long j7 = value.LIZ;
                                if (j7 < jCurrentTimeMillis) {
                                    jCurrentTimeMillis = j7;
                                }
                                long j8 = value.LIZIZ;
                                if (j8 > j5) {
                                    j5 = j8;
                                }
                                str3 = value.LJ;
                            }
                            if (Intrinsics.LJI(str, "search_trigger_refresh_monitor_v2")) {
                                Keva keva = C0RUK.LIZ;
                                C756002yS.LIZIZ().execute(new 0PQX(strOptString, sb2.toString()));
                            }
                            jSONObject2.put("lynx_longest_cost", i);
                            jSONObject2.put("lynx_type_cost_longest", str2);
                            jSONObject2.put("lynx_res_version", j4);
                            jSONObject2.put("lynx_cards_type", sb.toString());
                            jSONObject2.put("lynx_ssr_cards_type", sb3.toString());
                            jSONObject2.put("lynx_cards_count", linkedHashMap2.size());
                            jSONObject2.put("lynx_cards_client_predict_type", c150670RCv2.LIZLLL.toString());
                            jSONObject2.put("lynx_cards_cache_size", C0RUK.LIZ.count());
                            jSONObject2.put("lynx_cards_res_from", str3);
                            String strLIZIZ4 = "";
                            for (String str5 : (Set) C155380RUy.LIZ.getValue()) {
                                StringBuilder sbLIZ6 = C753602y4.LIZ();
                                sbLIZ6.append(strLIZIZ4);
                                sbLIZ6.append(',');
                                sbLIZ6.append(C0CCO.LIZLLL(str5));
                                strLIZIZ4 = C753602y4.LIZIZ(sbLIZ6);
                            }
                            String strLIZIZ5 = "";
                            for (String str6 : (Set) C155380RUy.LIZJ.getValue()) {
                                StringBuilder sbLIZ7 = C753602y4.LIZ();
                                sbLIZ7.append(strLIZIZ5);
                                sbLIZ7.append(',');
                                sbLIZ7.append(C0CCO.LIZLLL(str6));
                                strLIZIZ5 = C753602y4.LIZIZ(sbLIZ7);
                            }
                            for (String str7 : (Set) C155380RUy.LIZIZ.getValue()) {
                                StringBuilder sbLIZ8 = C753602y4.LIZ();
                                sbLIZ8.append(strLIZIZ2);
                                sbLIZ8.append(',');
                                sbLIZ8.append(str7);
                                strLIZIZ2 = C753602y4.LIZIZ(sbLIZ8);
                            }
                            jSONObject2.put("lynx_predict_cards_type", strLIZIZ4);
                            jSONObject2.put("lynx_predict_update_cards_type", strLIZIZ5);
                            jSONObject2.put("lynx_invalid_predict_cards_type", strLIZIZ2);
                            ((Set) C155380RUy.LIZ.getValue()).clear();
                            ((Set) C155380RUy.LIZJ.getValue()).clear();
                            ((Set) C155380RUy.LIZIZ.getValue()).clear();
                            long j9 = j5 - jCurrentTimeMillis;
                            if (j9 > 0) {
                                jSONObject2.put("lynx_all_draw_cost", j9);
                            }
                            if (j3 > 0) {
                                jSONObject2.put("lynx_cost_sum", j3);
                            }
                            StringBuilder sbLIZ9 = C753602y4.LIZ();
                            sbLIZ9.append("lynxLongestCost:");
                            sbLIZ9.append(i);
                            sbLIZ9.append("\nlynxTypeLongest:");
                            sbLIZ9.append(str2);
                            sbLIZ9.append("\nlynxCardsType:");
                            sbLIZ9.append((Object) sb);
                            sbLIZ9.append("\nlynxCardsCount:");
                            sbLIZ9.append(Integer.valueOf(linkedHashMap2.size()));
                            sbLIZ9.append("\nlynx_predict_cards_type:");
                            sbLIZ9.append(jSONObject2.get("lynx_predict_cards_type"));
                            sbLIZ9.append("\nlynxAllDrawCost:");
                            sbLIZ9.append(j9);
                            C753602y4.LIZIZ(sbLIZ9);
                            AppLogNewUtils.onEventV3(str, jSONObject2);
                            07jC.LIZJ(str, jSONObject2);
                        }
                    }
                    C150670RCv c150670RCv3 = this.LL;
                    c150670RCv3.LIZJ().clear();
                    c150670RCv3.LIZLLL = new StringBuilder();
                    c150670RCv3.LIZIZ = 0;
                    C150670RCv.LJ.remove(c150670RCv3.LIZ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LynxMonitorHelper@9917.checkAndSend$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LynxMonitorHelper@9917.checkAndSend$3");
                    }
                    C751802xm.LIZIZ("LynxMonitorHelper@9917.checkAndSend$3");
                }
            });
        }
    }

    public final void LIZ(Uri uri, C161980RiW c161980RiW) {
        if (this.LIZIZ == 0) {
            return;
        }
        if (!LIZJ().containsKey(uri)) {
            LIZJ().put(uri, c161980RiW);
            return;
        }
        String string = uri.toString();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(uri.hashCode());
        LIZJ().put(UriProtector.parse(C753602y4.LIZIZ(sbLIZ)), c161980RiW);
    }

    public final LinkedHashMap<Uri, C161980RiW> LIZJ() {
        return (LinkedHashMap) this.LIZJ.getValue();
    }
}
