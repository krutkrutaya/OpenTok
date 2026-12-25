package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BX2 {
    public static volatile BPEAThread LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0BX3());

    public static JSONObject LIZ(List list, Map map, 0Afq r8, Map map2, 02zH r10, 02zH r11) throws JSONException {
        Object value;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        JSONObject jSONObject = null;
        while (it.hasNext()) {
            String str = (String) it.next();
            if ((map2 == null || (value = map2.get(str)) == null) && (map == null || (value = map.get(str)) == null)) {
                if (r10 == null || !C0BX9.LIZIZ(str)) {
                    if (r8 != null) {
                        value = r8.getValue(str);
                        if (value == null) {
                        }
                    } else {
                        value = null;
                    }
                    if (Intrinsics.LJI(str, "stack")) {
                        value = r11.getValue();
                    }
                } else {
                    value = ((1Pws) r10.getValue()).LIZ(str);
                }
            }
            Object objLIZJ = LIZJ(value);
            if (objLIZJ != null) {
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                jSONObject.put(str, objLIZJ);
            }
        }
        return jSONObject;
    }

    /* JADX WARN: Finally extract failed */
    public static final void LIZIZ(ProcessorConfig processorConfig, 0Afj r20, String str) {
        ProcessorConfig.GuardFields guardFields;
        03P7 r1;
        07Qk r11;
        C85290BuP c85290BuPLIZ;
        Map mapLJ = str != null ? C754002y8.LJ(new Pair("report_category", str)) : null;
        if (processorConfig != null) {
            try {
                int i = r20.LIZ;
                ReportFieldPolicy reportFieldPolicy = processorConfig.reportFieldPolicy;
                if (reportFieldPolicy == null || (c85290BuPLIZ = reportFieldPolicy.LIZ()) == null || ((guardFields = c85290BuPLIZ.LIZIZ.get(Integer.valueOf(i))) == null && (guardFields = c85290BuPLIZ.LIZ) == null)) {
                    guardFields = processorConfig.guardFields;
                }
                if (guardFields != null && (r11 = (r1 = r20.LJIIIZ).LIZIZ) != null) {
                    boolean z = r1.LIZJ;
                    if (08hW.LIZ.useAsyncReport) {
                        C86440BwG.LIZ.LIZJ(guardFields, r20, mapLJ, processorConfig, r11, z);
                    } else {
                        07QT r6 = 07Q9.LIZJ("api_calling.report.assemble", (String) null, (07Lc) null, false, 30);
                        try {
                            Map map = r20.LJIIIIZZ;
                            0Afq r15 = r20.LIZIZ();
                            02zH r17 = C0BX9.LIZ(r20, processorConfig);
                            02zH r18 = 02zF.LIZIZ(EnumC757402yg.NONE, new 0DVG());
                            JSONObject jSONObjectLIZ = LIZ(guardFields.category, map, r15, mapLJ, r17, r18);
                            JSONObject jSONObjectLIZ2 = LIZ(guardFields.metric, map, r15, mapLJ, r17, r18);
                            JSONObject jSONObjectLIZ3 = LIZ(guardFields.extra, map, r15, mapLJ, r17, r18);
                            if (z) {
                                jSONObjectLIZ3 = jSONObjectLIZ3 == null ? null : new JSONObject().put("extra", jSONObjectLIZ3);
                            }
                            r6.close();
                            07QT r2 = 07Q9.LIZJ("api_calling.report.dispatch", (String) null, (07Lc) null, false, 30);
                            ((ExecutorService) LIZIZ.getValue()).execute(new 0DX4(r20.LIZ == Integer.MIN_VALUE, r11, jSONObjectLIZ, jSONObjectLIZ2, jSONObjectLIZ3));
                            r2.close();
                        } catch (Throwable th) {
                            r6.close();
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
                return;
            }
        }
        030D.constructor-impl(Unit.LIZ);
    }

    public static Object LIZJ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (obj instanceof 02zH) {
            return LIZJ(((02zH) obj).getValue());
        }
        if (obj instanceof Boolean) {
            return !((Boolean) obj).booleanValue() ? PlayableEtAttribution.NO_SOURCE_ID : "1";
        }
        if (obj instanceof Collection) {
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZJ(it.next()));
            }
            return new JSONArray((Collection) arrayList);
        }
        int i = 0;
        if (obj instanceof Object[]) {
            Object[] objArr = (Object[]) obj;
            ArrayList arrayList2 = new ArrayList(objArr.length);
            int length = objArr.length;
            while (i < length) {
                arrayList2.add(LIZJ(objArr[i]));
                i++;
            }
            return new JSONArray((Collection) arrayList2);
        }
        if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            ArrayList arrayList3 = new ArrayList(zArr.length);
            int length2 = zArr.length;
            while (i < length2) {
                arrayList3.add(zArr[i] ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                i++;
            }
            return new JSONArray((Collection) arrayList3);
        }
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            ArrayList arrayList4 = new ArrayList(iArr.length);
            int length3 = iArr.length;
            while (i < length3) {
                arrayList4.add(String.valueOf(iArr[i]));
                i++;
            }
            return new JSONArray((Collection) arrayList4);
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            ArrayList arrayList5 = new ArrayList(jArr.length);
            int length4 = jArr.length;
            while (i < length4) {
                arrayList5.add(String.valueOf(jArr[i]));
                i++;
            }
            return new JSONArray((Collection) arrayList5);
        }
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            ArrayList arrayList6 = new ArrayList(dArr.length);
            int length5 = dArr.length;
            while (i < length5) {
                arrayList6.add(String.valueOf(dArr[i]));
                i++;
            }
            return new JSONArray((Collection) arrayList6);
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            ArrayList arrayList7 = new ArrayList(fArr.length);
            int length6 = fArr.length;
            while (i < length6) {
                arrayList7.add(String.valueOf(fArr[i]));
                i++;
            }
            return new JSONArray((Collection) arrayList7);
        }
        if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            ArrayList arrayList8 = new ArrayList(sArr.length);
            int length7 = sArr.length;
            while (i < length7) {
                arrayList8.add(String.valueOf((int) sArr[i]));
                i++;
            }
            return new JSONArray((Collection) arrayList8);
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            ArrayList arrayList9 = new ArrayList(bArr.length);
            int length8 = bArr.length;
            while (i < length8) {
                arrayList9.add(String.valueOf((int) bArr[i]));
                i++;
            }
            return new JSONArray((Collection) arrayList9);
        }
        if (!(obj instanceof char[])) {
            return obj.toString();
        }
        char[] cArr = (char[]) obj;
        ArrayList arrayList10 = new ArrayList(cArr.length);
        int length9 = cArr.length;
        while (i < length9) {
            arrayList10.add(String.valueOf(cArr[i]));
            i++;
        }
        return new JSONArray((Collection) arrayList10);
    }
}
