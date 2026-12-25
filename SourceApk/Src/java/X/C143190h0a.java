package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingChatBuilderFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143190h0a extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingChatBuilderFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143190h0a(PcsOnboardingChatBuilderFragment pcsOnboardingChatBuilderFragment) {
        super(0);
        this.LL = pcsOnboardingChatBuilderFragment;
    }

    public final Object invoke() {
        this.LL.f10("click_write_manually");
        0NMQ.LIZ("click", this.LL.g00().ab3().getShowEntrance(), "write_manually");
        this.LL.g00().LLLI = false;
        this.LL.i10();
        return Unit.LIZ;
    }
}
