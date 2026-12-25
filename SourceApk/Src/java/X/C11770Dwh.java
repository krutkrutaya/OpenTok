package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;
import com.bytedance.pumbaa.apicalling.thirdsdk.pumbaapro.ThirdSdkReportSamplingConfig;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Dwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11770Dwh {
    public static final C11770Dwh LIZ;
    public static final C10890DvH<07ND> LIZIZ;

    static {
        C11770Dwh c11770Dwh = new C11770Dwh();
        LIZ = c11770Dwh;
        07ND r10 = new 07ND(false, (List) null, (Float) null, (Map) null, false, (ProcessorConfig.GuardFields) null, (String) null, (ReportFieldPolicy) null);
        LIZIZ = new C10890DvH<>("thirdsdk-pro", "SDK", new 0DEy("pumbaa_third_sdk", new 07ND(false, (List) null, (Float) null, (Map) null, false, (ProcessorConfig.GuardFields) null, (String) null, (ReportFieldPolicy) null), 07ND.class, "APICalling ThirdSDK behavior and ordinary report config."), 07ND.class, r10, new C11830Dwn(c11770Dwh), Collections.singletonList(C11840Dwo.LIZ), new C10940DvM(new 0DEy("pumbaapro_thirdsdk_report_sampling_config_android", ThirdSdkReportSamplingConfig.LIZLLL, ThirdSdkReportSamplingConfig.class, "ThirdSDK report backend, API entry rates, trigger-id tier and stack sampling."), ThirdSdkReportSamplingConfig.class, new C11860Dwq(), C11910Dwv.LL, new C11140Dvg(C11840Dwo.LIZJ, 03BU.LJLZ(new String[]{"api_id", "process_type"}), 02y8.LJ(new Pair("stack", Collections.singleton("dfid"))), new C11920Dww(c11770Dwh))));
    }
}
