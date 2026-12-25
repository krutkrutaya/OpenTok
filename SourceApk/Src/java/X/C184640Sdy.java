package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184640Sdy extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ C183060SbQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184640Sdy(C183060SbQ c183060SbQ) {
        super(1);
        this.LL = c183060SbQ;
    }

    public final Object invoke(Object obj) {
        if (this.LL.LLJJJ) {
            0H0z r0 = 0H0y.LIZIZ("livesdk_interaction_entrance_show_lag", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
            r0.LJJIFFI();
            r0.LIZ();
        }
        return Unit.LIZ;
    }
}
