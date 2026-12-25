package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.slot.FeedBackReusedSkeletonUIContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.slot.FeedBackReusedSkeletonUIContent$refreshMessage$1", f = "FeedBackReusedSkeletonUIContent.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0guF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139260guF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FeedBackReusedSkeletonUIContent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139260guF(FeedBackReusedSkeletonUIContent feedBackReusedSkeletonUIContent, 03z4<? super C139260guF> r3) {
        super(2, r3);
        this.LLJJIJI = feedBackReusedSkeletonUIContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C139260guF(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FeedBackReusedSkeletonUIContent@9cb3.refreshMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("FeedBackReusedSkeletonUIContent@9cb3.refreshMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ChatroomEventAbility chatroomEventAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), MessageListAbilityHolder.class, (String) null);
        if (chatroomEventAbilityLIZ != null) {
            chatroomEventAbilityLIZ.I80(new 0M7G(false));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedBackReusedSkeletonUIContent@9cb3.refreshMessage$1");
        return unit;
    }
}
