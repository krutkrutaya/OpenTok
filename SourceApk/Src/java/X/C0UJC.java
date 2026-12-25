package X;

import com.ss.android.ugc.aweme.model.GroupRelatedInfoResponse;
import com.ss.android.ugc.aweme.model.GroupStoryStatus;
import com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl$fetchGroupStatus$2$4", f = "InboxGroupChatSocialStatusViewModelImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InboxGroupChatSocialStatusViewModelImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uJC(List<String> list, Object obj, InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl, 03z4<? super C0uJC> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = inboxGroupChatSocialStatusViewModelImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uJC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<GroupStoryStatus> groupStatusList;
        InterfaceC227000vzY interfaceC227000vzY;
        02xm.LIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.fetchGroupStatus$2$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL;
        Object obj2 = this.LLJJIJI;
        InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImpl = this.LLJJIJIIJIL;
        for (String str : list) {
            Object obj3 = null;
            GroupRelatedInfoResponse groupRelatedInfoResponse = (GroupRelatedInfoResponse) (030D.isFailure-impl(obj2) ? null : obj2);
            if (groupRelatedInfoResponse != null && (groupStatusList = groupRelatedInfoResponse.getGroupStatusList()) != null) {
                Iterator<T> it = groupStatusList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((GroupStoryStatus) next).groupId, str)) {
                        obj3 = next;
                        break;
                    }
                }
                GroupStoryStatus groupStoryStatus = (GroupStoryStatus) obj3;
                if (groupStoryStatus != null && (interfaceC227000vzY = inboxGroupChatSocialStatusViewModelImpl.LLJJJJJIL.get(str)) != null) {
                    List<Long> list2 = groupStoryStatus.userIds;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(String.valueOf(((Number) it2.next()).longValue()));
                    }
                    interfaceC227000vzY.LIZ(str, arrayList);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxGroupChatSocialStatusViewModelImpl@9cd5.fetchGroupStatus$2$4");
        return unit;
    }
}
