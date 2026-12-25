package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM$fetchGroupLiveData$1", f = "GroupChatVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v7C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GroupChatVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v7C(GroupChatVM groupChatVM, 03z4<? super C0v7C> r3) {
        super(2, r3);
        this.LL = groupChatVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0v7C(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatVM@cd92.fetchGroupLiveData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Conversation conversationLa3 = this.LL.La3();
        if (conversationLa3 != null) {
            long conversationShortId = conversationLa3.getConversationShortId();
            GroupChatVM groupChatVM = this.LL;
            LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
            if (liveFeatureLIZ != null) {
                liveFeatureLIZ.Y4(conversationShortId, AFwS155S0000000_25_I1.get$arr$(429), new AwS546S0100000_25_I1(groupChatVM, 339));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupChatVM@cd92.fetchGroupLiveData$1");
        return unit;
    }
}
