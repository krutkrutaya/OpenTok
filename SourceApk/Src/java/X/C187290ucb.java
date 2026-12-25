package X;

import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0ucb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187290ucb {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str, List list) {
        Integer num;
        int iIntValue = 0;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : JsonExtKt.toMap(new JSONObject(str)).entrySet()) {
                String lowerCase = ((String) entry.getKey()).toLowerCase(Locale.ROOT);
                Object value = entry.getValue();
                linkedHashMap.put(lowerCase, Integer.valueOf((!(value instanceof Integer) || (num = (Integer) value) == null) ? 0 : num.intValue()));
            }
            Iterator it = list.iterator();
            iIntValue = 0;
            while (it.hasNext()) {
                Integer num2 = (Integer) linkedHashMap.get(((String) it.next()).toLowerCase(Locale.ROOT));
                iIntValue += num2 != null ? num2.intValue() : 0;
            }
        } catch (Exception unused) {
        }
        return iIntValue;
    }

    public static Object LIZIZ(String str, String str2, String str3, 03z4 r5) {
        final 0IUC r1 = new 0IUC(040y.LIZLLL(r5));
        if (str == null || str2 == null) {
            030D.constructor-impl("");
            r1.resumeWith("");
        } else {
            VEUtils.detectAudioMetrics(str, str2, str3, new 19mX() { // from class: X.0ucc
                public final void LIZ(String str4, int i) {
                    if (i == -1) {
                        03z4<String> r0 = r1;
                        if (str4 == null) {
                            str4 = "";
                        }
                        030D.constructor-impl(str4);
                        r0.resumeWith(str4);
                        return;
                    }
                    if (i == 2) {
                        03z4<String> r02 = r1;
                        if (str4 == null) {
                            str4 = "";
                        }
                        030D.constructor-impl(str4);
                        r02.resumeWith(str4);
                    }
                }
            });
        }
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }

    public static List LIZJ(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        ArrayList arrayList = new ArrayList();
        if (!(str.length() == 0)) {
            if (!(str2.length() == 0)) {
                try {
                    JSONObject jSONObjectOptJSONObject2 = new JSONObject(str).optJSONObject("blackResult");
                    if (jSONObjectOptJSONObject2 == null) {
                        return arrayList;
                    }
                    JSONObject jSONObject = new JSONObject(str2);
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("audio_params");
                    if (jSONObjectOptJSONObject3 != null ? Intrinsics.LJI(jSONObjectOptJSONObject3.opt("num_channel"), 1) : false) {
                        arrayList.add("Mono");
                    }
                    JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("clipping");
                    if (jSONObjectOptJSONObject4 != null) {
                        if (jSONObjectOptJSONObject4.optDouble("rate") > jSONObject.optDouble("clipping_rate") || jSONObjectOptJSONObject4.optDouble("peak_rate_left") > jSONObject.optDouble("peak_rate_left")) {
                            arrayList.add("Clipping");
                        } else if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.optInt("num_channel") > 1 && jSONObjectOptJSONObject4.optDouble("peak_rate_right") > jSONObject.optDouble("peak_rate_right")) {
                            arrayList.add("Clipping");
                        }
                    }
                    JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject2.optJSONObject("cutoff_frequency");
                    if (jSONObjectOptJSONObject5 != null) {
                        if (jSONObjectOptJSONObject5.optDouble("rel_left") < jSONObject.optDouble("cutoff_frequency_left") && jSONObjectOptJSONObject5.optDouble("rel_left_conf") > jSONObject.optDouble("cutoff_frequency_left_conf") && jSONObjectOptJSONObject5.optDouble("band_std_left") < jSONObject.optDouble("band_std_left")) {
                            arrayList.add("CutOffFrequency");
                        } else if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.optInt("num_channel") > 1 && jSONObjectOptJSONObject5.optDouble("rel_right") < jSONObject.optDouble("cutoff_frequency_right") && jSONObjectOptJSONObject5.optDouble("rel_right_conf") > jSONObject.optDouble("cutoff_frequency_right_conf") && jSONObjectOptJSONObject5.optDouble("band_std_right") < jSONObject.optDouble("band_std_right")) {
                            arrayList.add("CutOffFrequency");
                        }
                    }
                    JSONObject jSONObjectOptJSONObject6 = jSONObjectOptJSONObject2.optJSONObject("rms_stats");
                    if (jSONObjectOptJSONObject6 != null) {
                        if (jSONObjectOptJSONObject6.optDouble("dc_offset_left") > jSONObject.optDouble("dc_offset_left")) {
                            arrayList.add("DCOffset");
                        } else if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.optInt("num_channel") > 1 && jSONObjectOptJSONObject6.optDouble("dc_offset_right") > jSONObject.optDouble("dc_offset_right")) {
                            arrayList.add("DCOffset");
                        }
                    }
                    JSONObject jSONObjectOptJSONObject7 = jSONObjectOptJSONObject2.optJSONObject("rms_stats");
                    if (jSONObjectOptJSONObject7 != null) {
                        if (jSONObjectOptJSONObject7.optDouble("left_total") > jSONObject.optDouble("rms_left_upper") || jSONObjectOptJSONObject7.optDouble("left_total") < jSONObject.optDouble("rms_left_lower") || jSONObjectOptJSONObject7.optDouble("peak") > jSONObject.optDouble("rms_peak")) {
                            arrayList.add("RMS");
                        } else if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.optInt("num_channel") > 1 && (jSONObjectOptJSONObject7.optDouble("right_total") > jSONObject.optDouble("rms_right_upper") || jSONObjectOptJSONObject7.optDouble("right_total") < jSONObject.optDouble("rms_right_lower") || Math.abs(jSONObjectOptJSONObject7.optDouble("left_right_diff")) <= jSONObject.optDouble("rms_diff"))) {
                            arrayList.add("RMS");
                        }
                    }
                    if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.optInt("num_channel") == 2 && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("phase_check")) != null) {
                        if (jSONObjectOptJSONObject.optBoolean("has_phase_issue")) {
                            arrayList.add("Phase");
                        } else if (jSONObjectOptJSONObject3.optInt("num_channel") > 1 && Math.abs(jSONObjectOptJSONObject.optDouble("rms_downmix_diff")) < jSONObject.optDouble("rms_downmix_diff")) {
                            arrayList.add("Phase");
                        }
                    }
                    JSONObject jSONObjectOptJSONObject8 = jSONObjectOptJSONObject2.optJSONObject("loudness");
                    if (jSONObjectOptJSONObject8 != null && jSONObjectOptJSONObject8.optDouble("integrated_loudness") > jSONObject.optDouble("integrated_loudness")) {
                        arrayList.add("Loudness");
                    }
                } catch (Exception unused) {
                }
            }
        }
        return arrayList;
    }
}
