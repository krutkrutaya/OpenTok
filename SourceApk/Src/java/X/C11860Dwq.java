package X;

import com.bytedance.pumbaa.apicalling.thirdsdk.pumbaapro.ThirdSdkReportSamplingConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dwq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11860Dwq extends 02zD implements Function1<ThirdSdkReportSamplingConfig, Boolean> {
    public C11860Dwq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((ThirdSdkReportSamplingConfig) obj).enabled);
    }
}
