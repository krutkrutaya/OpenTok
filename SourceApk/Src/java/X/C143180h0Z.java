package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingChatBuilderFragment;
import com.google.gson.Gson;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0h0Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C143180h0Z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PcsOnboardingChatBuilderFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143180h0Z(PcsOnboardingChatBuilderFragment pcsOnboardingChatBuilderFragment) {
        super(0);
        this.LL = pcsOnboardingChatBuilderFragment;
    }

    public final Object invoke() {
        this.LL.f10("click_continue");
        0NMQ.LIZ("click", this.LL.g00().ab3().getShowEntrance(), "continue");
        C143170h0Y c143170h0Y = new C143170h0Y(this.LL.g00().ab3().getShowEntrance(), this.LL.g00().Sa3() + 1, this.LL.g00().gb3(), this.LL.g00().ab3().getAnchorId(), this.LL.g00().ab3().getAnchorId(), this.LL.g00().ab3().getShowEntrance(), "");
        Gson gson = C143150h0W.LIZ;
        this.LL.LLLLZLL.LIZLLL(C143150h0W.LIZIZ(c143170h0Y).hashCode(), this.LL.g00().ab3().getShowEntrance(), 02y9.LJII());
        C148290h8o.LIZ(C143150h0W.LIZIZ(c143170h0Y), "chat builder", null);
        return Unit.LIZ;
    }
}
