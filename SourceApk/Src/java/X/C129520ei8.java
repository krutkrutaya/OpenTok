package X;

import com.ss.android.ugc.aweme.im.b2c.chatbot.BusinessLeadGenChatBotAssem;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.chatbot.BusinessLeadGenChatBotAssem$subscribeChatBotTyping$1", f = "BusinessLeadGenChatBotAssem.kt", l = {92}, m = "invokeSuspend")
/* renamed from: X.0ei8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129520ei8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BusinessLeadGenChatBotAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129520ei8(BusinessLeadGenChatBotAssem businessLeadGenChatBotAssem, 03z4<? super C129520ei8> r3) {
        super(2, r3);
        this.LLJJIJI = businessLeadGenChatBotAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C129520ei8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BusinessLeadGenChatBotAssem@f00.subscribeChatBotTyping$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BusinessLeadGenChatBotAssem businessLeadGenChatBotAssem = this.LLJJIJI;
            IInputFieldAbility iInputFieldAbility = businessLeadGenChatBotAssem.LLJJJJ;
            if (iInputFieldAbility == null) {
                synchronized (businessLeadGenChatBotAssem) {
                    iInputFieldAbility = businessLeadGenChatBotAssem.LLJJJJ;
                    if (iInputFieldAbility == null) {
                        049q r1 = businessLeadGenChatBotAssem.communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                        if (r1 != null) {
                            iInputFieldAbility = (IInputFieldAbility) r1.getAbility(IInputFieldAbility.class);
                            04mY.LJ(iInputFieldAbility, IInputFieldAbility.class);
                        } else {
                            iInputFieldAbility = null;
                        }
                        businessLeadGenChatBotAssem.LLJJJJ = iInputFieldAbility;
                    }
                }
            }
            07lr r2 = iInputFieldAbility.yy();
            0Kx8 r12 = new 0Kx8(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r12, this) == objLJFF) {
                02xm.LIZIZ("BusinessLeadGenChatBotAssem@f00.subscribeChatBotTyping$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
