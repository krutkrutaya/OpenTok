package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.logicunit.MessageRequestChatListFilter$Companion$isChatQualified$lambda$7$lambda$6$$inlined$blockingResult$1", f = "MessageRequestChatListFilter.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0uSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183690uSj extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Map<String, ? extends Map<String, ? extends String>>>>, Object> {
    public int LL;
    public final /* synthetic */ Conversation LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183690uSj(03z4 r2, Conversation conversation, List list) {
        super(2, r2);
        this.LLJJIJI = conversation;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C183690uSj(r5, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public final Object invoke(033M r3, 03z4<? super 0HU4<Map<String, ? extends Map<String, ? extends String>>>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Bqu r0;
        0C4x r02;
        InterfaceC57260Fns interfaceC57260FnsLIZIZ;
        C0uJV c0uJVLJFF;
        02xm.LIZ("MessageRequestChatListFilter$Companion@83e9.isChatQualified$lambda$7$lambda$6$$inlined$blockingResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ != null && (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) != null && (r02 = r0.LJIIIZ()) != null && (interfaceC57260FnsLIZIZ = r02.LIZIZ()) != null && (c0uJVLJFF = interfaceC57260FnsLIZIZ.LJFF()) != null) {
                List listSingletonList = Collections.singletonList(this.LLJJIJI.getConversationId());
                List list = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = c0uJVLJFF.LIZ(listSingletonList, list);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MessageRequestChatListFilter$Companion@83e9.isChatQualified$lambda$7$lambda$6$$inlined$blockingResult$1");
                    return objLJFF;
                }
            }
            0HUN r03 = 0HU4.LIZLLL;
            Map mapLJII = 02y9.LJII();
            r03.getClass();
            obj = 0HUN.LIZJ(mapLJII, (C187840udU) null);
            02xm.LIZIZ("MessageRequestChatListFilter$Companion@83e9.isChatQualified$lambda$7$lambda$6$$inlined$blockingResult$1");
            return obj;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (obj == null) {
            0HUN r032 = 0HU4.LIZLLL;
            Map mapLJII2 = 02y9.LJII();
            r032.getClass();
            obj = 0HUN.LIZJ(mapLJII2, (C187840udU) null);
        }
        02xm.LIZIZ("MessageRequestChatListFilter$Companion@83e9.isChatQualified$lambda$7$lambda$6$$inlined$blockingResult$1");
        return obj;
    }
}
