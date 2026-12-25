package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.ui.actions.PinActionNew$doAction$1$intercepted$1", f = "ActionSheetItemsNew.kt", l = {294}, m = "invokeSuspend")
/* renamed from: X.0vD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vD3 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C0vD5 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vD3(C0vD5 c0vD5, 03z4<? super C0vD3> r3) {
        super(2, r3);
        this.LLJJIJI = c0vD5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vD3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PinActionNew@57db.doAction$1$intercepted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMChatListApi.LJJLIIIIJ.getClass();
            IMChatListApi iMChatListApiLIZ = 0BzR.LIZ();
            C0vD5 c0vD5 = this.LLJJIJI;
            Conversation conversation = c0vD5.LLJJIJIL;
            Activity activity = c0vD5.LL;
            this.LL = 1;
            obj = iMChatListApiLIZ.LJIILLIIL(conversation, activity, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PinActionNew@57db.doAction$1$intercepted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0vD5 c0vD52 = this.LLJJIJI;
        if (((Boolean) obj).booleanValue()) {
            AbstractC212590vcJ.LJ(c0vD52, "pin_fail_by_limit", null, null, 6);
        }
        02xm.LIZIZ("PinActionNew@57db.doAction$1$intercepted$1");
        return obj;
    }
}
