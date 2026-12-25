package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.actions.BasePinToTopActionKt$tryPinChatToTop$1$intercepted$1", f = "BasePinToTopAction.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0vD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vD0 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ Conversation LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vD0(Conversation conversation, Activity activity, 03z4<? super C0vD0> r4) {
        super(2, r4);
        this.LLJJIJI = conversation;
        this.LLJJIJIIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0vD0(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BasePinToTopActionKt@e22.tryPinChatToTop$1$intercepted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMChatListApi.LJJLIIIIJ.getClass();
            IMChatListApi iMChatListApiLIZ = 0BzR.LIZ();
            Conversation conversation = this.LLJJIJI;
            Activity activity = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = iMChatListApiLIZ.LJIILLIIL(conversation, activity, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BasePinToTopActionKt@e22.tryPinChatToTop$1$intercepted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BasePinToTopActionKt@e22.tryPinChatToTop$1$intercepted$1");
        return obj;
    }
}
