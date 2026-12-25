package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.pinned.onboarding.PinnedMessagesOnboardingInlineAssem;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vBB implements InterfaceC41210F7j, 03Tk {
    public final /* synthetic */ PinnedMessagesOnboardingInlineAssem LL;

    public C0vBB(PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem) {
        this.LL = pinnedMessagesOnboardingInlineAssem;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC41210F7j) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, PinnedMessagesOnboardingInlineAssem.class, "onMessageSent", "onMessageSent(Lcom/bytedance/im/core/message/core/events/MessageEvent$Sent;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // X.InterfaceC41210F7j
    public final void onEvent(0HOd r5) {
        PinnedMessagesOnboardingInlineAssem pinnedMessagesOnboardingInlineAssem = this.LL;
        pinnedMessagesOnboardingInlineAssem.getClass();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(pinnedMessagesOnboardingInlineAssem), (CoroutineContext) null, (040F) null, new C0vBC(pinnedMessagesOnboardingInlineAssem, r5, null), 3);
    }
}
