package X;

import com.ss.android.ugc.aweme.im.core.chatlist.api.service.IIMChatListApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.common.controller.block.BlockUserController$callApi$2$1$1", f = "BlockUserController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vTP(02LM r2, 03z4<? super C0vTP> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vTP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BlockUserController@aeb9.callApi$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IIMChatListApi.LJJLIIIJJIZ.getClass();
        IIMChatListApi iIMChatListApi = (IIMChatListApi) C0vTQ.LIZIZ.getValue();
        Unit unit = null;
        if (iIMChatListApi != null) {
            iIMChatListApi.LIZJ(this.LL.getSupportFragmentManager(), 1RmC.BLOCK, (String) null);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("BlockUserController@aeb9.callApi$2$1$1");
        return unit;
    }
}
