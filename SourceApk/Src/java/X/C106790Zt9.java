package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import okio.ByteString;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem$onAssemPostCreate$7", f = "SendMessageAssem.kt", l = {142}, m = "invokeSuspend")
/* renamed from: X.0Zt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106790Zt9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SendMessageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106790Zt9(SendMessageAssem sendMessageAssem, 03z4<? super C106790Zt9> r3) {
        super(2, r3);
        this.LLJJIJI = sendMessageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C106790Zt9(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SendMessageAssem@ed01.onAssemPostCreate$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = this.LLJJIJI.bt().LLJLILLLLZIIL;
            final SendMessageAssem sendMessageAssem = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0Lux
                public final Object emit(Object obj2, 03z4 r16) {
                    String previousPage;
                    0wKi r9 = (0wKi) obj2;
                    SendMessageAssem sendMessageAssem2 = sendMessageAssem;
                    0Lo7 chatHierarchyData = sendMessageAssem2.getChatHierarchyData();
                    if (chatHierarchyData == null) {
                        IMALogApi.LIZ.getClass();
                        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
                        if (iMALogApiLIZ != null) {
                            iMALogApiLIZ.LIZ(5, "SendMessageAssem", "sendPendingVoiceMessage: abort, chat is being torn down");
                        }
                    } else {
                        MessageReplyVM messageReplyVM = (MessageReplyVM) sendMessageAssem2.LLJJIJI.getValue();
                        0uxx r12 = (0uxx) messageReplyVM.LLJJIJI.getValue();
                        0w8p r8 = sendMessageAssem2.Us();
                        EnterChatParams enterChatParams = chatHierarchyData.LLJJIJIIJIL;
                        if (enterChatParams == null || (previousPage = enterChatParams.getPreviousPage()) == null) {
                            previousPage = "";
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("placeholder_type", ((0Lpb) sendMessageAssem2.LLJJJ.LIZ().LLJJIJI.getValue()).LIZLLL);
                        SendMessageAssem.Ts(r8, linkedHashMap);
                        ByteString byteStringLJIIIZ = 0wEl.LJIIIZ(0wEl.LIZIZ(previousPage), r8.LIZJ);
                        String conversationId = chatHierarchyData.LL.getConversationId();
                        String uuid = chatHierarchyData.LL.getUuid();
                        Map<String, String> mapLIZIZ = ChatRoomEventTrackingStore.LIZIZ.LIZIZ(uuid);
                        040A.LIZLLL(C101850ZlB.LIZ, (CoroutineContext) null, (040F) null, new C0ZPZ(r9.LIZ, new 0uyJ(sendMessageAssem2, messageReplyVM, r12), new 0wKf(sendMessageAssem2.bt(), conversationId, r8, r9, uuid, byteStringLJIIIZ, linkedHashMap, mapLIZIZ), null), 3);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, r1, this) == objLJFF) {
                02xm.LIZIZ("SendMessageAssem@ed01.onAssemPostCreate$7");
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
