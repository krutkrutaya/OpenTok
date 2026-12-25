package X;

import com.bytedance.pumbaa.apicalling.core.api.ProcessorConfig;
import com.bytedance.pumbaa.apicalling.core.api.ReportFieldPolicy;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BX9 {
    public static 02zH LIZ(0Afj r6, ProcessorConfig processorConfig) {
        ReportFieldPolicy reportFieldPolicy;
        Float f;
        if (08hW.LIZ.enableStackSampling && (reportFieldPolicy = processorConfig.reportFieldPolicy) != null && (f = reportFieldPolicy.singleThreadStackReportRate) != null) {
            float fFloatValue = f.floatValue();
            Float f2 = reportFieldPolicy.crossThreadStackReportRate;
            if (f2 != null) {
                float fFloatValue2 = f2.floatValue();
                if (0.0f <= fFloatValue && fFloatValue <= 1.0f && 0.0f <= fFloatValue2 && fFloatValue2 <= 1.0f) {
                    return 02zF.LIZIZ(EnumC757402yg.NONE, new C0QWV(r6, processorConfig));
                }
            }
        }
        return null;
    }

    public static boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "stack") || Intrinsics.LJI(str, "is_cross_stack") || Intrinsics.LJI(str, "stack_extra_info");
    }
}
