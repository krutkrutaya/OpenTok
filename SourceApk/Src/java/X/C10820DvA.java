package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.apicalling.systemapi.pumbaapro.SystemApiReportSamplingConfig;
import com.bytedance.pumbaapro.contract.core.report.sampling.BaseSamplingConfigModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0DvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C10820DvA implements InterfaceC10780Dv6<SystemApiReportSamplingConfig>, InterfaceC10790Dv7<SystemApiReportSamplingConfig> {
    public static final Set<String> LJI = 03wb.LJII(new String[]{"normal_trigger_ids", "warm_trigger_ids", "hot_trigger_ids", "very_hot_trigger_ids", "extreme_trigger_ids", "need_high_stack_trigger_ids"});
    public static final List<Pair<String, String>> LJII = 0304.LJIIJJI(new Pair[]{new Pair("extreme_trigger_ids", "extreme"), new Pair("very_hot_trigger_ids", "very_hot"), new Pair("hot_trigger_ids", "hot"), new Pair("warm_trigger_ids", "warm"), new Pair("normal_trigger_ids", "normal")});
    public final SystemApiReportSamplingConfig LIZ;
    public volatile SystemApiReportSamplingConfig LJ;
    public final Class<SystemApiReportSamplingConfig> LIZIZ = SystemApiReportSamplingConfig.class;
    public final Set<String> LIZJ = LJI;
    public final 03D8 LIZLLL = 03D8.INSTANCE;
    public final String LJFF = "system_api_entry";

    public C10820DvA(SystemApiReportSamplingConfig systemApiReportSamplingConfig) {
        this.LIZ = systemApiReportSamplingConfig;
        this.LJ = systemApiReportSamplingConfig;
    }

    @Override // X.InterfaceC09530Dt5
    public final /* bridge */ /* synthetic */ BaseSamplingConfigModel LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC09530Dt5
    public final int LIZIZ() {
        return 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC09530Dt5
    public final C10860DvE LIZJ(0I61 r12, C13880E0g<SystemApiReportSamplingConfig> c13880E0g) throws 09uT {
        String str;
        Object objInvoke;
        Boolean boolValueOf;
        double dDoubleValue;
        String str2;
        if (Intrinsics.LJI(r12.LIZ, "system_api_entry")) {
            SystemApiReportSamplingConfig systemApiReportSamplingConfig = this.LJ;
            M m = c13880E0g.LIZ;
            if (systemApiReportSamplingConfig != m) {
                this.LJ = (SystemApiReportSamplingConfig) m;
            }
            String str3 = r12.LIZJ;
            SystemApiReportSamplingConfig systemApiReportSamplingConfig2 = (SystemApiReportSamplingConfig) c13880E0g.LIZ;
            Double d = systemApiReportSamplingConfig2.apiSampleRate.get(str3);
            return new C10860DvE(d != null ? d.doubleValue() : systemApiReportSamplingConfig2.defaultSampleRate, null, null, 6);
        }
        if (!Intrinsics.LJI(r12.LIZ, "report")) {
            return new C10860DvE(0.0d, null, null, 6);
        }
        InterfaceC37730ExT interfaceC37730ExT = r12.LJ;
        if (interfaceC37730ExT == null) {
            return new C10860DvE(0.0d, null, Collections.singletonList(0K4k.LIZ), 2);
        }
        ArrayList arrayList = new ArrayList();
        String str4 = r12.LIZJ;
        Iterator<Pair<String, String>> it = LJII.iterator();
        while (true) {
            if (!it.hasNext()) {
                str = "cold_new";
                break;
            }
            Pair<String, String> next = it.next();
            String str5 = (String) next.getFirst();
            str = (String) next.getSecond();
            0Y1U r4 = c13880E0g.LIZIZ.LIZ(str4, str5);
            if (Intrinsics.LJI(r4, 0K40.LIZ)) {
                break;
            }
            if (!Intrinsics.LJI(r4, 0K4C.LIZ) && (r4 instanceof 0Y1U)) {
                arrayList.add(new 0JZ8(str5, r4.LIZ));
            }
        }
        SystemApiReportSamplingConfig systemApiReportSamplingConfig3 = (SystemApiReportSamplingConfig) c13880E0g.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (systemApiReportSamplingConfig3.LIZ().contains("stack")) {
            0Cfz r1 = interfaceC37730ExT.LIZIZ("dfid");
            String str6 = null;
            if (r1 instanceof 0Cfz) {
                objInvoke = r1.LIZ;
            } else {
                if (r1 instanceof 0CfY) {
                    try {
                        objInvoke = ((0CfY) r1).LIZ.invoke();
                        030D.constructor-impl(objInvoke);
                    } catch (Throwable th) {
                        objInvoke = new 030F(th);
                        030D.constructor-impl(objInvoke);
                    }
                    if (030D.isFailure-impl(objInvoke)) {
                    }
                } else if (r1 != null) {
                    throw new 09uT();
                }
                objInvoke = null;
            }
            if (objInvoke != null) {
                try {
                    boolValueOf = Boolean.valueOf(objInvoke.equals(null));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th2) {
                    boolValueOf = new 030F(th2);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                if (!boolValueOf.booleanValue()) {
                    String string = c0.LJLJJI(objInvoke.toString()).toString();
                    if (string.length() > 0 && !Intrinsics.LJI(string, "pns-null") && !w.LJIJJ(string, "null", true)) {
                        str6 = string;
                    }
                }
            }
            String str7 = r12.LIZJ;
            Map map = (Map) 02y9.LJIIIIZZ("stack", ((SystemApiReportSamplingConfig) c13880E0g.LIZ).fieldSampling);
            0Y1U r10 = c13880E0g.LIZIZ.LIZ(str7, "need_high_stack_trigger_ids");
            if (Intrinsics.LJI(r10, 0K40.LIZ)) {
                dDoubleValue = ((Number) 02y9.LJIIIIZZ(str + "_need_high", map)).doubleValue();
            } else if (Intrinsics.LJI(r10, 0K4C.LIZ)) {
                if (str6 == null || str6.length() == 0) {
                    str2 = str;
                } else {
                    str2 = str + "_has_dfid";
                }
                dDoubleValue = ((Number) 02y9.LJIIIIZZ(str2, map)).doubleValue();
            } else {
                if (!(r10 instanceof 0Y1U)) {
                    throw new 09uT();
                }
                arrayList.add(new 0JZ8("need_high_stack_trigger_ids", r10.LIZ));
                dDoubleValue = ((Number) 02y9.LJIIIIZZ(str, map)).doubleValue();
            }
            linkedHashMap.put("stack", Double.valueOf(dDoubleValue));
        }
        return new C10860DvE(((Number) 02y9.LJIIIIZZ(str, systemApiReportSamplingConfig3.eventSampling)).doubleValue(), linkedHashMap, arrayList);
    }

    @Override // X.InterfaceC09530Dt5
    public final Set<String> LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC09530Dt5
    public final String LJ() {
        return "pumbaapro_systemapi_report_sampling_config_android";
    }

    @Override // X.InterfaceC09530Dt5
    public final Set<String> LJFF() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC09530Dt5
    public final Class<SystemApiReportSamplingConfig> LJI() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC10780Dv6
    public final double LJII(String str) {
        SystemApiReportSamplingConfig systemApiReportSamplingConfig = this.LJ;
        Double d = systemApiReportSamplingConfig.apiSampleRate.get(str);
        return d != null ? d.doubleValue() : systemApiReportSamplingConfig.defaultSampleRate;
    }

    @Override // X.InterfaceC10790Dv7
    public final Map<String, 0Oyg> LJIIIIZZ(C13880E0g<SystemApiReportSamplingConfig> c13880E0g) {
        SystemApiReportSamplingConfig systemApiReportSamplingConfig = (SystemApiReportSamplingConfig) c13880E0g.LIZ;
        Map<String, Double> map = systemApiReportSamplingConfig.apiSampleRate;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<String, Double> entry : map.entrySet()) {
            String key = entry.getKey();
            double dDoubleValue = entry.getValue().doubleValue();
            Integer numLJIIJJI = 02xx.LJIIJJI(key);
            if (numLJIIJJI != null && Intrinsics.LJI(String.valueOf(numLJIIJJI.intValue()), key)) {
                arrayList.add(new Pair(Integer.valueOf(numLJIIJJI.intValue()), Double.valueOf(dDoubleValue)));
            }
        }
        List listLLD = 03SI.LLD(new 0QMQ(), arrayList);
        int size = listLLD.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Number) ((Pair) ListProtector.get(listLLD, i)).getFirst()).intValue();
        }
        int size2 = listLLD.size();
        double[] dArr = new double[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            dArr[i2] = ((Number) ((Pair) ListProtector.get(listLLD, i2)).getSecond()).doubleValue();
        }
        return 02y8.LJ(new Pair("system_api_entry", new 0Oyh(this, systemApiReportSamplingConfig, iArr, dArr, systemApiReportSamplingConfig.defaultSampleRate)));
    }

    @Override // X.InterfaceC10780Dv6
    public final String LJIIIZ() {
        return this.LJFF;
    }
}
