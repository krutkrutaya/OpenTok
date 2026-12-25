package X;

import com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyRecordVideoOutputSizeConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IK3 extends 02zD implements Function0<String> {
    public C0IK3() {
        super(0);
    }

    public final Object invoke() {
        ByteBenchStrategyRecordVideoOutputSizeConfiguration byteBenchStrategyRecordVideoOutputSizeConfiguration;
        String recordOutputSize;
        if (!((Boolean) C0IK9.LIZ.getValue()).booleanValue() || (byteBenchStrategyRecordVideoOutputSizeConfiguration = (ByteBenchStrategyRecordVideoOutputSizeConfiguration) C83470IJt.LIZIZ.getValue()) == null || (recordOutputSize = byteBenchStrategyRecordVideoOutputSizeConfiguration.getRecordOutputSize()) == null) {
            return null;
        }
        return recordOutputSize;
    }
}
