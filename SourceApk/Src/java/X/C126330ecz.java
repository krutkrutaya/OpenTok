package X;

import X.04TG;
import X.C131590elT;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0ecz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126330ecz extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    static {
        03YR r4 = new 03YR(0LTq.class, "scrollToMessageViewModel", "<v#0>", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126330ecz(Fragment fragment, SessionInfo sessionInfo) {
        super(2);
        this.LL = fragment;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r4 = (03e4) obj;
        LifecycleOwner viewLifecycleOwner = this.LL.getViewLifecycleOwner();
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ScrollToMessageViewModel.class);
        final AssemVMLazy assemVMLazyLIZ = 057X.LIZ(r4, 057X.LJIIL(r4, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        final SessionInfo sessionInfo = this.LLJJIJI;
        LifecycleEventObserver lifecycleEventObserver = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.utils.ScrollToMessageUtil$getThreadQuoteOriginalMessageConfig$1$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    EventBus.LIZLLL().LJJI(this);
                }
            }

            @04TG(threadMode = ThreadMode.MAIN)
            public final void onThreadQuoteOriginalMessage(C131590elT c131590elT) {
                if (Intrinsics.LJI(c131590elT.LIZ, sessionInfo.getUuid()) && Intrinsics.LJI(c131590elT.LIZIZ, sessionInfo.getConversationId())) {
                    assemVMLazyLIZ.LIZ().La3(c131590elT.LIZLLL, c131590elT.LIZJ);
                    c131590elT.LJ = true;
                }
            }
        };
        EventBus.LIZLLL().LJIJJ(lifecycleEventObserver);
        viewLifecycleOwner.getLifecycle().addObserver(lifecycleEventObserver);
        return Unit.LIZ;
    }
}
