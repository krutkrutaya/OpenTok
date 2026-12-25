package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeAssem;
import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeAssem$subscribeChatNoticeData$2$1", f = "GroupChatNoticeAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107060g4J extends 03z8 implements Function2<Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object>, 03z4<? super List<? extends 03LW>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GroupChatNoticeAssem LLJJIJI;
    public final /* synthetic */ List<IMNoticeMsgStruct> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107060g4J(GroupChatNoticeAssem groupChatNoticeAssem, List<IMNoticeMsgStruct> list, 03z4<? super C107060g4J> r4) {
        super(2, r4);
        this.LLJJIJI = groupChatNoticeAssem;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C107060g4J c107060g4J = new C107060g4J(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c107060g4J.LL = obj;
        return c107060g4J;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatNoticeAssem@e5c8.subscribeChatNoticeData$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2 = (Function2) this.LL;
        GroupChatNoticeViewModel groupChatNoticeViewModelTt = this.LLJJIJI.Tt();
        List<IMNoticeMsgStruct> list = this.LLJJIJIIJIL;
        GroupChatNoticeViewModel groupChatNoticeViewModelTt2 = this.LLJJIJI.Tt();
        List listLJIIJJI = 0304.LJIIJJI(new 03LW[]{040A.LIZLLL(ViewModelKt.getViewModelScope(groupChatNoticeViewModelTt), (CoroutineContext) null, (040F) null, new C107080g4L(list, function2, groupChatNoticeViewModelTt, null), 3), this.LLJJIJI.kt().La3(this.LLJJIJIIJIL, function2), 040A.LIZLLL(ViewModelKt.getViewModelScope(groupChatNoticeViewModelTt2), (CoroutineContext) null, (040F) null, new C107040g4H(groupChatNoticeViewModelTt2, function2, null), 3)});
        02xm.LIZIZ("GroupChatNoticeAssem@e5c8.subscribeChatNoticeData$2$1");
        return listLJIIJJI;
    }
}
