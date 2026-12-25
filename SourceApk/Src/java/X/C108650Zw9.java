package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.logicunit.decorator.MessageRequestChatLabelDecorator$Companion$getMessageRequestChatLabel$1", f = "MessageRequestChatLabelDecorator.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0Zw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108650Zw9 extends 03z8 implements Function2<033M, 03z4<? super IMUser>, Object> {
    public int LL;
    public final /* synthetic */ IMUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108650Zw9(IMUser iMUser, 03z4<? super C108650Zw9> r3) {
        super(2, r3);
        this.LLJJIJI = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108650Zw9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r1;
        02xm.LIZ("MessageRequestChatLabelDecorator$Companion@ff51.getMessageRequestChatLabel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r1 = iMContactApiLIZ.LIZIZ()) == null) {
                obj = null;
            } else {
                IMUser iMUser = this.LLJJIJI;
                this.LL = 1;
                obj = r1.LJIJ(iMUser, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MessageRequestChatLabelDecorator$Companion@ff51.getMessageRequestChatLabel$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MessageRequestChatLabelDecorator$Companion@ff51.getMessageRequestChatLabel$1");
        return obj;
    }
}
