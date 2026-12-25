package X;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Printer;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.setting.SecureSDKConfigSetting;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.05h4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05h4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, JSONObject jSONObject) throws JSONException, NoSuchFieldException, SecurityException {
        Printer printer;
        Long lLJIILIIL = 02xx.LJIILIIL(str3);
        if (lLJIILIIL != null) {
            long jLongValue = lLJIILIIL.longValue();
            02zH r1 = SecureSDKConfigSetting.LIZIZ;
            if (((SecureSDKConfigSetting.SecureSDkConfig) r1.getValue()).isEnableCheck) {
                Context contextLIZ = 030C.LIZ();
                if (!00b1.LIZ) {
                    SecureSDKConfigSetting.SecureSDkConfig secureSDkConfig = (SecureSDKConfigSetting.SecureSDkConfig) r1.getValue();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("duplicate_check_threshold", secureSDkConfig.duplicateCheckThreshold);
                    jSONObject2.put("validate_skip_list", new JSONArray((Collection) secureSDkConfig.validateSkipList));
                    jSONObject2.put("duplicate_filter_list", new JSONArray((Collection) secureSDkConfig.duplicateFilterList));
                    1QTG r4 = new 1QTG();
                    0W6c r3 = new 0W6c();
                    if (!00b1.LIZ) {
                        00b1.LIZ = true;
                        00fM.M3(contextLIZ);
                        int i = 00b4.LIZ;
                        int iOptInt = jSONObject2.optInt("duplicate_check_threshold", 0);
                        00b4.LIZ = iOptInt;
                        if (iOptInt > 0) {
                            00b4.LIZIZ = Looper.getMainLooper();
                            00b3 r2 = 00b3.LL;
                            if (!00b9.LIZIZ) {
                                00b9.LIZIZ = true;
                                00b9.LIZ = new 00b8();
                                try {
                                    Field declaredField = Class.forName("android.os.Looper").getDeclaredField("mLogging");
                                    declaredField.setAccessible(true);
                                    printer = (Printer) declaredField.get(Looper.getMainLooper());
                                } catch (Exception unused) {
                                    printer = null;
                                }
                                00b9.LIZJ = printer;
                                if (00b9.LIZJ != null) {
                                    ((ArrayList) 00b9.LIZ.LL).add(00b9.LIZJ);
                                }
                                00fM.LJIILL(Looper.getMainLooper(), 00b9.LIZ);
                            }
                            if (00b9.LIZ != null && 00b9.LIZ.LLJJIJIIJIL != null && !((ArrayList) 00b9.LIZ.LLJJIJIIJIL).contains(r2)) {
                                ((ArrayList) 00b9.LIZ.LLJJIJIIJIL).add(r2);
                                00b9.LIZ.LLJJIJIL = true;
                            }
                        }
                        00b1.LIZIZ = new 01hJ(r3, r4, jSONObject2.optJSONArray("duplicate_filter_list"), jSONObject2.optJSONArray("validate_skip_list"));
                    }
                }
                if (00b1.LIZ) {
                    01hJ r9 = 00b1.LIZIZ;
                    if (contextLIZ != null) {
                        try {
                            JSONObject jSONObject3 = new JSONObject();
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                jSONObject3.putOpt(next, jSONObject.opt(next));
                            }
                            jSONObject3.put("monitor_ad_id", jLongValue).put("tag", "invalid_ad").putOpt("monitor_tag", str).putOpt("monitor_label", str2).putOpt("category", "event_v3");
                            int i2 = (jLongValue > 0 || jSONObject.optLong("value", 0L) > 0) ? 0 : 4;
                            if (!jSONObject.has("log_extra") || TextUtils.isEmpty(jSONObject.optString("log_extra", ""))) {
                                i2 |= 2;
                            }
                            if (str2 == null || str2.length() == 0) {
                                i2 |= 8;
                            }
                            if (str == null || str.length() == 0) {
                                i2 |= 16;
                            }
                            if (!jSONObject3.has("is_ad_event")) {
                                i2 |= 32;
                            }
                            if (i2 > 0) {
                                jSONObject3.put("err_code", i2);
                                if (r9 != null) {
                                    r9.LIZIZ(i2, str, str2, jLongValue, jSONObject3);
                                }
                            }
                        } catch (Exception unused2) {
                        }
                    }
                    01hJ r5 = 00b1.LIZIZ;
                    if (!00b4.LJ || (!Intrinsics.LJI(00b4.LIZIZ, Looper.myLooper()))) {
                        return;
                    }
                    Object objLIZIZ = 00b4.LIZLLL.LIZIZ();
                    if (objLIZIZ == null) {
                        jSONObject.optString("log_extra");
                        objLIZIZ = new 00b5();
                    } else {
                        jSONObject.optString("log_extra");
                    }
                    HashSet hashSet = (HashSet) 00b4.LIZJ;
                    if (!hashSet.contains(objLIZIZ)) {
                        hashSet.add(objLIZIZ);
                    } else if (r5 != null) {
                        r5.LIZ(jLongValue, str, str2);
                    }
                }
            }
        }
    }

    public static final boolean LIZIZ() {
        return TextUtils.equals(m.LJIIIZ().LJIILLIIL(31744, "enable_send_staging_adlog", "v3", true), "all");
    }

    public static final boolean LIZJ() {
        return TextUtils.equals(m.LJIIIZ().LJIILLIIL(31744, "enable_send_staging_adlog", "v3", true), "v1");
    }

    public static final C05hD LIZLLL(String str, String str2, CommonAdData commonAdData) {
        Long creativeId;
        if (commonAdData != null && (creativeId = commonAdData.getCreativeId()) != null) {
            creativeId.longValue();
            C05hD c05hD = new C05hD(str, str2, commonAdData.getCreativeId().toString(), commonAdData.getGroupId() == null ? "0" : commonAdData.getGroupId().toString(), commonAdData.getLogExtra(), commonAdData);
            c05hD.LIZIZ(Integer.valueOf(commonAdData.getChargeType()), "charge_type");
            c05hD.LIZIZ(Integer.valueOf(commonAdData.getSystemOrigin()), "system_origin");
            synchronized (C05c8.LIZ) {
                List<InterfaceC0800066s> list = C05c8.LIZIZ;
                if (((ArrayList) list).isEmpty()) {
                    return c05hD;
                }
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    try {
                        ((InterfaceC0800066s) it.next()).LIZ(commonAdData, c05hD);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }
                return c05hD;
            }
        }
        return new C05hD("", "", "", null, null, null);
    }

    public static final C05hD LJ(String str, String str2, String str3, String str4, String str5) {
        return new C05hD(str, str2, str3, str5, str4, null);
    }
}
