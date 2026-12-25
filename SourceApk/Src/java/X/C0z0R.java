package X;

import com.bytedance.android.livesdk.gift.guide.LiveKycTouchpointApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.guide.LiveGiftIconKycTooltipHelper$reportPenaltyWarningPrecheck$1", f = "LiveGiftIconKycTooltipHelper.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.0Z0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z0R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0Z0R(03z4<? super C0Z0R> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z0R(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z0R((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveGiftIconKycTooltipHelper@a527.reportPenaltyWarningPrecheck$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AH5.LIZ().getClass();
                LiveKycTouchpointApi liveKycTouchpointApi = (LiveKycTouchpointApi) 0AH5.LIZLLL(LiveKycTouchpointApi.class);
                this.LL = 1;
                if (liveKycTouchpointApi.penaltyWarningPrecheck("kyc_touchpoint_bubble_show", this) == objLJFF) {
                    02xm.LIZIZ("LiveGiftIconKycTooltipHelper@a527.reportPenaltyWarningPrecheck$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            06Q7.LJFF("LiveGiftIconKycTooltipHelper", "penalty warning precheck failed", e2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveGiftIconKycTooltipHelper@a527.reportPenaltyWarningPrecheck$1");
        return unit;
    }
}
