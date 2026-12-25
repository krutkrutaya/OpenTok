package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.ecommerce.network.EcomNetworkInterceptorSwitch;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0766, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0766 {
    public static final 02zH LIZ = 02zF.LIZJ(new C076C());

    public static final String LIZ(C06GO<?> c06go) {
        String str;
        C283106uT c283106uT = c06go.LIZ;
        List<C06FZ> listLIZIZ = c283106uT != null ? c283106uT.LIZIZ("X-Tt-Logid") : null;
        return (listLIZIZ == null || listLIZIZ.size() <= 0 || (str = ((C06FZ) ListProtector.get(listLIZIZ, 0)).LIZIZ) == null) ? "" : str;
    }

    public static final String LIZIZ(JSONArray jSONArray) {
        String string;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        09Wt r2 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r2.LLJJIJIIJIL) {
            Object objOpt = jSONArray.opt(r2.nextInt());
            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL) && (string = objOpt.toString()) != null && string.length() > 0) {
                arrayList.add(string);
            }
        }
        if (!arrayList.isEmpty()) {
            return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    public static final Map<String, Object> LIZJ(JSONObject jSONObject) {
        Number numberLJ;
        JSONArray jSONArrayOptJSONArray;
        String strLIZIZ;
        JSONObject jSONObjectOptJSONObject;
        Object objOpt;
        String string;
        Object objOpt2;
        String string2;
        Number numberLJ2;
        Number numberLJ3;
        Number numberLJ4;
        int iIntValue;
        Integer numValueOf;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("timing");
            Unit unit = null;
            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optJSONObject("detailed_duration") : null;
            int i = 0;
            if (jSONObjectOptJSONObject3 != null) {
                Number numberLJ5 = LJ("rtt", jSONObjectOptJSONObject3);
                if (numberLJ5 != null) {
                    linkedHashMap.put("rtt_cost", numberLJ5);
                }
                Number numberLJ6 = LJ("edge", jSONObjectOptJSONObject3);
                if (numberLJ6 != null) {
                    linkedHashMap.put("edge_cost", numberLJ6);
                }
                Number numberLJ7 = LJ("origin", jSONObjectOptJSONObject3);
                if (numberLJ7 != null) {
                    linkedHashMap.put("origin_cost", numberLJ7);
                }
                Number numberLJ8 = LJ("inner", jSONObjectOptJSONObject3);
                if (numberLJ8 != null) {
                    linkedHashMap.put("inner_cost", numberLJ8);
                }
                Number numberLJ9 = LJ("before_stream", jSONObjectOptJSONObject3);
                if (numberLJ9 != null) {
                    linkedHashMap.put("before_stream_cost", numberLJ9);
                } else {
                    numberLJ9 = null;
                }
                Number numberLJ10 = LJ("create_stream", jSONObjectOptJSONObject3);
                if (numberLJ10 != null) {
                    linkedHashMap.put("create_stream_cost", numberLJ10);
                } else {
                    numberLJ10 = null;
                }
                if (numberLJ9 != null) {
                    try {
                        iIntValue = numberLJ9.intValue();
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable unused) {
                        numValueOf = null;
                    }
                } else {
                    iIntValue = 0;
                }
                numValueOf = Integer.valueOf(iIntValue + (numberLJ10 != null ? numberLJ10.intValue() : 0));
                if (numValueOf != null) {
                    linkedHashMap.put("connect_cost_v2", Integer.valueOf(numValueOf.intValue()));
                }
                Number numberLJ11 = LJ("oec_callback", jSONObjectOptJSONObject3);
                if (numberLJ11 != null) {
                    linkedHashMap.put("oec_callback", numberLJ11);
                }
            }
            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("dns");
            if (jSONObjectOptJSONObject4 != null && (numberLJ4 = LJ("source", jSONObjectOptJSONObject4)) != null) {
                linkedHashMap.put("dns_source", numberLJ4);
            }
            JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("base");
            if (jSONObjectOptJSONObject5 != null) {
                Number numberLJ12 = LJ("load_state", jSONObjectOptJSONObject5);
                if (numberLJ12 != null) {
                    linkedHashMap.put("load_state", numberLJ12);
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject5.optJSONArray("redirecting_list");
                if (jSONArrayOptJSONArray2 != null) {
                    Object obj = jSONArrayOptJSONArray2.get(jSONArrayOptJSONArray2.length() - 1);
                    String string3 = obj != null ? obj.toString() : null;
                    if (string3 != null) {
                        linkedHashMap.put("redirect_host", string3);
                    }
                }
            }
            JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject("socket");
            if (jSONObjectOptJSONObject6 != null && (numberLJ3 = LJ("address_family", jSONObjectOptJSONObject6)) != null) {
                linkedHashMap.put("address_family", numberLJ3);
            }
            JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("source_stream");
            if (jSONObjectOptJSONObject7 != null && (numberLJ2 = LJ("raw_bytes", jSONObjectOptJSONObject7)) != null) {
                linkedHashMap.put("raw_byte", numberLJ2);
            }
            JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("nqe");
            if (jSONObjectOptJSONObject8 != null) {
                Number numberLJ13 = LJ("real_net_type", jSONObjectOptJSONObject8);
                if (numberLJ13 != null) {
                    linkedHashMap.put("network_type", numberLJ13);
                }
                try {
                    objOpt2 = jSONObjectOptJSONObject8.opt("pending_requests");
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable unused2) {
                }
                Integer numValueOf2 = (objOpt2 == null || (string2 = objOpt2.toString()) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(string2));
                if (numValueOf2 != null) {
                    int iIntValue2 = numValueOf2.intValue();
                    linkedHashMap.put("pending_requests", Integer.valueOf(iIntValue2));
                    C075A.LIZLLL = Integer.valueOf(iIntValue2);
                }
                if (!((Boolean) 0AG2.LIZ.getValue()).booleanValue() && (jSONObjectOptJSONObject = jSONObjectOptJSONObject8.optJSONObject("req_start")) != null) {
                    try {
                        objOpt = jSONObjectOptJSONObject.opt("pending_reqs");
                    } catch (CancellationException e3) {
                        throw e3;
                    } catch (Throwable unused3) {
                    }
                    Integer numValueOf3 = (objOpt == null || (string = objOpt.toString()) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(string));
                    if (numValueOf3 != null) {
                        linkedHashMap.put("req_start_pending_reqs", Integer.valueOf(numValueOf3.intValue()));
                    }
                }
            }
            JSONObject jSONObjectOptJSONObject9 = jSONObject.optJSONObject("response");
            if (jSONObjectOptJSONObject9 != null) {
                Number numberLJ14 = LJ("connection_info", jSONObjectOptJSONObject9);
                if (numberLJ14 != null) {
                    linkedHashMap.put("connection_info", numberLJ14);
                }
                Number numberLJ15 = LJ("code", jSONObjectOptJSONObject9);
                if (numberLJ15 != null) {
                    linkedHashMap.put("http_status_code", numberLJ15);
                }
            }
            JSONObject jSONObjectOptJSONObject10 = jSONObject.optJSONObject("quic");
            if (jSONObjectOptJSONObject10 != null) {
                Number numberLJ16 = LJ("race_result", jSONObjectOptJSONObject10);
                if (numberLJ16 != null) {
                    linkedHashMap.put("quic_race_result", numberLJ16);
                }
                Number numberLJ17 = LJ("zero_rtt", jSONObjectOptJSONObject10);
                if (numberLJ17 != null) {
                    linkedHashMap.put("zero_rtt", numberLJ17);
                }
                Number numberLJ18 = LJ("zero_rtt_session_cached", jSONObjectOptJSONObject10);
                if (numberLJ18 != null) {
                    linkedHashMap.put("zero_rtt_session_cached", numberLJ18);
                }
                Number numberLJ19 = LJ("stream_id", jSONObjectOptJSONObject10);
                if (numberLJ19 != null) {
                    linkedHashMap.put("quic_stream_id", numberLJ19);
                    linkedHashMap.put("is_first_stream", Integer.valueOf(numberLJ19.intValue() == 0 ? 1 : 0));
                }
            }
            JSONObject jSONObjectOptJSONObject11 = jSONObject.optJSONObject("ssl");
            if (jSONObjectOptJSONObject10 == null || (numberLJ = LJ("early_data_reason", jSONObjectOptJSONObject10)) == null) {
                numberLJ = jSONObjectOptJSONObject11 != null ? LJ("early_data_reason", jSONObjectOptJSONObject11) : null;
            }
            if (numberLJ != null) {
                linkedHashMap.put("quic_early_data_reason", numberLJ);
            }
            if (((Boolean) LIZ.getValue()).booleanValue()) {
                JSONObject jSONObjectOptJSONObject12 = jSONObject.optJSONObject("ab_test");
                if (jSONObjectOptJSONObject12 != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject12.optJSONArray("hit")) != null && (strLIZIZ = LIZIZ(jSONArrayOptJSONArray)) != null) {
                    linkedHashMap.put("ab_test_hit", strLIZIZ);
                }
                String strOptString = jSONObject.optString("tt_tnc_etag");
                if (!(strOptString.length() > 0)) {
                    strOptString = null;
                }
                if (strOptString != null) {
                    linkedHashMap.put("tt_tnc_etag", strOptString);
                }
            }
            JSONObject jSONObjectOptJSONObject13 = jSONObject.optJSONObject("ifconfig");
            if (jSONObjectOptJSONObject13 != null) {
                boolean zOptBoolean = jSONObjectOptJSONObject13.optBoolean("ipv6_reachable");
                boolean zOptBoolean2 = jSONObjectOptJSONObject13.optBoolean("ipv4_reachable");
                if (!zOptBoolean || !zOptBoolean2) {
                    i = zOptBoolean ? 1 : zOptBoolean2 ? 2 : -1;
                }
                linkedHashMap.put("dualstack_reachable", Integer.valueOf(i));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }

    public static final Long LIZLLL(String str, JSONObject jSONObject) {
        Number numberLJ = LJ(str, jSONObject);
        if (numberLJ == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(numberLJ.longValue());
        if (lValueOf.longValue() >= 0) {
            return lValueOf;
        }
        return null;
    }

    public static final Number LJ(String str, JSONObject jSONObject) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null || !(objOpt instanceof Number)) {
            return null;
        }
        return (Number) objOpt;
    }

    public static final boolean LJFF(String str, String str2) {
        if (str != null) {
            EcomNetworkInterceptorSwitch.EcomNetworkInterceptorSwitchModel ecomNetworkInterceptorSwitchModel = EcomNetworkInterceptorSwitch.LIZ;
            if (EcomNetworkInterceptorSwitch.LIZIZ.contains(str)) {
                return true;
            }
        }
        if (str2 == null) {
            return false;
        }
        EcomNetworkInterceptorSwitch.EcomNetworkInterceptorSwitchModel ecomNetworkInterceptorSwitchModel2 = EcomNetworkInterceptorSwitch.LIZ;
        return EcomNetworkInterceptorSwitch.LIZJ.contains(str2);
    }

    public static final JSONObject LJI(String str) {
        Character chLJLZ;
        030F jSONObject;
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if ((string.length() == 0) || (chLJLZ = C05pX.LJLZ(string)) == null || chLJLZ.charValue() != '{') {
            return null;
        }
        try {
            jSONObject = new JSONObject(string);
            if (!(jSONObject.length() > 0)) {
                jSONObject = null;
            }
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return (JSONObject) (030D.isFailure-impl(jSONObject) ? null : jSONObject);
    }
}
