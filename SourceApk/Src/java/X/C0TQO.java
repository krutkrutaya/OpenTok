package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.firstscreen.InboxFirstScreenAnchorTracker$firstScreenAnchorFlow$1$1", f = "InboxFirstScreenAnchorTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InboxFirstScreenAnchorTracker LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TQO(InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker, 03z4<? super C0TQO> r3) {
        super(2, r3);
        this.LL = inboxFirstScreenAnchorTracker;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0TQO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LiveData<LifecycleOwner> viewLifecycleOwnerLiveData;
        C751802xm.LIZ("InboxFirstScreenAnchorTracker@9b38.firstScreenAnchorFlow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InboxFirstScreenAnchorTracker inboxFirstScreenAnchorTracker = this.LL;
        if (!inboxFirstScreenAnchorTracker.LLJJJ && inboxFirstScreenAnchorTracker.LLJJIJIIJIL.getValue() == null && inboxFirstScreenAnchorTracker.LL.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            inboxFirstScreenAnchorTracker.LLJJJ = true;
            inboxFirstScreenAnchorTracker.LJ("stage=sampling_start");
            InboxAbilityCenter.IInboxFragmentAbility iInboxFragmentAbility = (InboxAbilityCenter.IInboxFragmentAbility) inboxFirstScreenAnchorTracker.LLJJIJIL.getValue();
            if (iInboxFragmentAbility != null) {
                iInboxFragmentAbility.yD(inboxFirstScreenAnchorTracker.LLJJLIIIJLLLLLLLZ, inboxFirstScreenAnchorTracker.LLJL);
            }
            Fragment fragmentLJI = 04tK.LJI(inboxFirstScreenAnchorTracker.LL);
            if (fragmentLJI != null && (viewLifecycleOwnerLiveData = fragmentLJI.getViewLifecycleOwnerLiveData()) != null) {
                viewLifecycleOwnerLiveData.observe(inboxFirstScreenAnchorTracker.LL, inboxFirstScreenAnchorTracker.LLJLILLLLZIIL);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("InboxFirstScreenAnchorTracker@9b38.firstScreenAnchorFlow$1$1");
        return unit;
    }
}
