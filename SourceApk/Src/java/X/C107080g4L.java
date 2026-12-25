package X;

import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$addRemoteTasks$1", f = "GroupChatNoticeViewModel.kt", l = {89, 91}, m = "invokeSuspend")
/* renamed from: X.0g4L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107080g4L extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Function2 LL;
    public GroupChatNoticeViewModel LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<IMNoticeMsgStruct> LLJJJ;
    public final /* synthetic */ Function2<C85860LPh, 03z4<? super Boolean>, Object> LLJJJIL;
    public final /* synthetic */ GroupChatNoticeViewModel LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107080g4L(List<IMNoticeMsgStruct> list, Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2, GroupChatNoticeViewModel groupChatNoticeViewModel, 03z4<? super C107080g4L> r5) {
        super(2, r5);
        this.LLJJJ = list;
        this.LLJJJIL = function2;
        this.LLJJJJ = groupChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C107080g4L(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function2<C85860LPh, 03z4<? super Boolean>, Object> function2;
        GroupChatNoticeViewModel groupChatNoticeViewModel;
        Iterator it;
        C113730gF4 c113730gF4LIZLLL;
        02xm.LIZ("GroupChatNoticeViewModel@b908.addRemoteTasks$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<IMNoticeMsgStruct> list = this.LLJJJ;
            function2 = this.LLJJJIL;
            groupChatNoticeViewModel = this.LLJJJJ;
            it = list.iterator();
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) this.LLJJIJIIJIL;
            groupChatNoticeViewModel = this.LLJJIJI;
            function2 = this.LL;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            IMNoticeMsgStruct iMNoticeMsgStruct = (IMNoticeMsgStruct) it.next();
            if (Intrinsics.LJI(iMNoticeMsgStruct.noticeCode, "chatroom_aigroupshot_ongoing_banner")) {
                C113730gF4 c113730gF4 = new C113730gF4(EnumC85870LPi.ONGOING_GROUP_SHOT, iMNoticeMsgStruct);
                this.LL = function2;
                this.LLJJIJI = groupChatNoticeViewModel;
                this.LLJJIJIIJIL = it;
                this.LLJJIJIL = 1;
                if (function2.invoke(c113730gF4, this) == objLJFF) {
                    02xm.LIZIZ("GroupChatNoticeViewModel@b908.addRemoteTasks$1");
                    return objLJFF;
                }
            } else {
                InterfaceC110710gAC interfaceC110710gAC = groupChatNoticeViewModel.LLJJJIL;
                if (interfaceC110710gAC != null && (c113730gF4LIZLLL = interfaceC110710gAC.LIZLLL(iMNoticeMsgStruct)) != null) {
                    this.LL = function2;
                    this.LLJJIJI = groupChatNoticeViewModel;
                    this.LLJJIJIIJIL = it;
                    this.LLJJIJIL = 2;
                    if (function2.invoke(c113730gF4LIZLLL, this) == objLJFF) {
                        02xm.LIZIZ("GroupChatNoticeViewModel@b908.addRemoteTasks$1");
                        return objLJFF;
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatNoticeViewModel@b908.addRemoteTasks$1");
        return unit;
    }
}
