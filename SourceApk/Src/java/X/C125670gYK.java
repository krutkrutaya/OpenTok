package X;

import android.net.Uri;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.actionsv2.WatchLiveAction$onClick$1", f = "WatchLiveAction.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0gYK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125670gYK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C121210gR8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125670gYK(C121210gR8 c121210gR8, 03z4<? super C125670gYK> r3) {
        super(2, r3);
        this.LLJJIJI = c121210gR8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125670gYK(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long owner;
        02xm.LIZ("WatchLiveAction@6efc.onClick$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0u81.LJFF();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LLJJIJI.LIZJ), "room_id");
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLIZ = r1 != null ? r1.LIZ(this.LLJJIJI.LIZIZ) : null;
            String string = new Uri.Builder().scheme("sslocal").authority("webcast_room").appendQueryParameter("room_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).appendQueryParameter("room_id_list", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).appendQueryParameter("enter_method", "action_bar").appendQueryParameter("join_direct", "1").appendQueryParameter("enter_from_merge", "chat").appendQueryParameter("chat_group_owner_uid", (conversationLIZ == null || (owner = conversationLIZ.getOwner()) == null) ? null : owner.toString()).appendQueryParameter("chat_group_id", conversationLIZ != null ? conversationLIZ.getConversationId() : null).appendQueryParameter("chat_group_user_num", conversationLIZ != null ? 07Hl.LJ(conversationLIZ.getMemberCount()).toString() : null).build().toString();
            if (string.length() > 0) {
                03Oz r2 = 07fa.LIZ;
                C121200gR7 c121200gR7 = new C121200gR7(this.LLJJIJI, string, null);
                this.LL = 1;
                if (040A.LJI(this, r2, c121200gR7) == objLJFF) {
                    02xm.LIZIZ("WatchLiveAction@6efc.onClick$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WatchLiveAction@6efc.onClick$1");
        return unit;
    }
}
