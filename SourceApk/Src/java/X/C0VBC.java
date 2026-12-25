package X;

import com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem$onMessageSent$1", f = "PinnedMessagesOnboardingInlineAssem.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0vBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vBC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PinnedMessagesOnboardingInlineAssem LLJJIJI;
    public final /* synthetic */ 0HOd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vBC(PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem, 0HOd r3, 03z4<? super C0vBC> r4) {
        super(2, r4);
        this.LLJJIJI = pinnedMessagesOnboardingInlineAssem;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vBC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("PinnedMessagesOnboardingInlineAssem@f26e.onMessageSent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0vBH c0vBH = (C0vBH) this.LLJJIJI.LLJJIJI.getValue();
                0HOd r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (c0vBH.LIZ(r0, this) == objLJFF) {
                    02xm.LIZIZ("PinnedMessagesOnboardingInlineAssem@f26e.onMessageSent$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (C204190v9f e) {
            C204180v9e.LIZ(this.LLJJIJI, e, "PinnedMessagesOnboarding");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PinnedMessagesOnboardingInlineAssem@f26e.onMessageSent$1");
        return unit;
    }
}
