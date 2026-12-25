package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.protocols.MessageRequestFakeInlineMsgProtocolReusedUISlot;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vQF extends 03Js implements Function2<1Rzu, Boolean, Unit> {
    public C0vQF(MessageRequestFakeInlineMsgProtocolReusedUISlot messageRequestFakeInlineMsgProtocolReusedUISlot) {
        super(2, messageRequestFakeInlineMsgProtocolReusedUISlot, MessageRequestFakeInlineMsgProtocolReusedUISlot.class, "afterPromptTurnOn", "afterPromptTurnOn(Lcom/ss/android/ugc/aweme/im/chatlist/api/model/MessageRequestPromptUIInfo;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        1Rzu r5 = (1Rzu) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        MessageRequestFakeInlineMsgProtocolReusedUISlot messageRequestFakeInlineMsgProtocolReusedUISlot = (MessageRequestFakeInlineMsgProtocolReusedUISlot) ((02zp) this).receiver;
        messageRequestFakeInlineMsgProtocolReusedUISlot.getClass();
        if (!zBooleanValue) {
            r5 = null;
        }
        messageRequestFakeInlineMsgProtocolReusedUISlot.LLJJJJJIL = r5;
        ChatroomEventAbility chatroomEventAbilityLIZ = 04nN.LIZ(04nN.LJIIL(messageRequestFakeInlineMsgProtocolReusedUISlot), MessageListAbilityHolder.class, (String) null);
        if (chatroomEventAbilityLIZ != null) {
            chatroomEventAbilityLIZ.I80(new 0M7G(false));
        }
        Function0 function0 = ((0dVk) messageRequestFakeInlineMsgProtocolReusedUISlot.getItem()).LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJIIIIZZ();
        messageRequestFakeInlineMsgProtocolReusedUISlot.LLJJJJLIIL = true;
        return Unit.LIZ;
    }
}
