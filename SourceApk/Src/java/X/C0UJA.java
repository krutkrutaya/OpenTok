package X;

import Y.ARunnableS30S0300000_25_I1;
import com.ss.android.ugc.aweme.model.GroupStoryStatus;
import com.ss.android.ugc.aweme.service.IPublishResourceFirstPolicyService;
import com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl$preloadVisibleGroupStoryDetail$1", f = "InboxGroupChatSocialStatusViewModelImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uJA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<GroupStoryStatus> LL;
    public final /* synthetic */ InboxGroupChatSocialStatusViewModelImpl LLJJIJI;
    public final /* synthetic */ C0uJE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJA(List<GroupStoryStatus> list, InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl, C0uJE c0uJE, 03z4<? super C0uJA> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = inboxGroupChatSocialStatusViewModelImpl;
        this.LLJJIJIIJIL = c0uJE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uJA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.preloadVisibleGroupStoryDetail$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<GroupStoryStatus> list = this.LL;
        InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (GroupStoryStatus groupStoryStatus : list) {
            if (inboxGroupChatSocialStatusViewModelImpl.LLJJIJIIJIL.contains(groupStoryStatus.groupId) && (str = groupStoryStatus.groupId) != null) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.preloadVisibleGroupStoryDetail$1");
            return unit;
        }
        InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl2 = this.LLJJIJI;
        ARunnableS30S0300000_25_I1 aRunnableS30S0300000_25_I1 = new ARunnableS30S0300000_25_I1(inboxGroupChatSocialStatusViewModelImpl2, arrayList, this.LLJJIJIIJIL, 2);
        IPublishResourceFirstPolicyService iPublishResourceFirstPolicyServiceLa3 = inboxGroupChatSocialStatusViewModelImpl2.La3();
        if (iPublishResourceFirstPolicyServiceLa3 != null) {
            iPublishResourceFirstPolicyServiceLa3.LIZIZ(C0uJF.LIZIZ, aRunnableS30S0300000_25_I1);
        } else {
            aRunnableS30S0300000_25_I1.run();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.preloadVisibleGroupStoryDetail$1");
        return unit2;
    }
}
