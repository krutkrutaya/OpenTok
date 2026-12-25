package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageActivity;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.commonhost.CommonMixPageFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1482313ho extends C02zD implements Function0<Unit> {
    public final /* synthetic */ CommonMixPageFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1482313ho(CommonMixPageFragment commonMixPageFragment) {
        super(0);
        this.LL = commonMixPageFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        02LM activity = this.LL.getActivity();
        if (activity instanceof CommonMixPageActivity) {
            activity.finish();
            try {
                04Vg.LIZIZ(activity);
            } catch (Throwable unused) {
            }
            activity.overridePendingTransition(0, 0);
        }
        return Unit.LIZ;
    }
}
