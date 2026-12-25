package X;

import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem$onParentSet$2", f = "PinnedMessagesOnboardingInlineAssem.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0gtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139040gtt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinnedMessagesOnboardingInlineAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139040gtt(PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem, 03z4<? super C139040gtt> r3) {
        super(2, r3);
        this.LLJJIJI = pinnedMessagesOnboardingInlineAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C139040gtt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinnedMessagesOnboardingInlineAssem@f26e.onParentSet$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r1 = FlowExtKt.flowWithLifecycle(this.LLJJIJI.Ts().LJFF, this.LLJJIJI.getLifecycle(), Lifecycle.State.STARTED);
            C139030gts c139030gts = new C139030gts(null);
            this.LL = 1;
            obj = 07jk.LJIL(r1, this, c139030gts);
            if (obj == objLJFF) {
                02xm.LIZIZ("PinnedMessagesOnboardingInlineAssem@f26e.onParentSet$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj == 0MAf.UNAVAILABLE) {
            PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem = this.LLJJIJI;
            0F7p r0 = pinnedMessagesOnboardingInlineAssem.LL;
            if (r0 != null) {
                r0.unsubscribe();
            }
            pinnedMessagesOnboardingInlineAssem.LL = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesOnboardingInlineAssem@f26e.onParentSet$2");
        return unit;
    }
}
