package X;

import android.content.Context;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.fake.message.ChatRoomFakeMsgOperatorAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.fake.message.ChatRoomFakeMsgOperatorAssem$triggerFakeMessageByChatRoomEvent$1", f = "ChatRoomFakeMsgOperatorAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ltp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00170Ltp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ChatRoomFakeMsgOperatorAssem LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00170Ltp(SessionInfo sessionInfo, Context context, ChatRoomFakeMsgOperatorAssem chatRoomFakeMsgOperatorAssem, int i, 03z4<? super C00170Ltp> r6) {
        super(2, r6);
        this.LL = sessionInfo;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = chatRoomFakeMsgOperatorAssem;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C00170Ltp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final Object invokeSuspend(Object obj) {
        ?? LJII;
        ?? LJII2;
        Set setLIZ;
        02xm.LIZ("ChatRoomFakeMsgOperatorAssem@4cab.triggerFakeMessageByChatRoomEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0M7P c0m7p = new C0M7P();
        c0m7p.LIZ(C0M7W.LIZ, this.LL);
        c0m7p.LIZJ(this.LLJJIJI);
        ChatRoomFakeMsgOperatorAssem chatRoomFakeMsgOperatorAssem = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        SessionInfo sessionInfo = (SessionInfo) chatRoomFakeMsgOperatorAssem.LLJJIJI.getValue();
        if (sessionInfo != null) {
            chatRoomFakeMsgOperatorAssem.LLJJIJIIJIL.getClass();
            int chatType = sessionInfo.getChatType();
            int i2 = chatType != 0 ? chatType != 3 ? 2 : 8 : 4;
            String conversationId = sessionInfo.getConversationId();
            String uuid = sessionInfo.getUuid();
            C0M7O c0m7oLIZIZ = c0m7p.LIZIZ();
            List listLIZIZ = 05wP.LIZIZ(GScope.LL, FakeMsgProtocol.class, false);
            if (listLIZIZ != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = ((ArrayList) listLIZIZ).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    FakeMsgProtocol fakeMsgProtocol = (FakeMsgProtocol) next;
                    0Kkg r0 = fakeMsgProtocol.oG1();
                    if (r0 != null && (setLIZ = r0.LIZ()) != null && setLIZ.contains(Integer.valueOf(i)) && (fakeMsgProtocol.TR() & i2) == i2) {
                        arrayList.add(next);
                    }
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LJII = new LinkedHashMap(iLIZLLL);
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    LJII.put(Integer.valueOf(((FakeMsgProtocol) next2).pD0()), next2);
                }
            } else {
                LJII = 02y9.LJII();
            }
            List listLIZIZ2 = 05wP.LIZIZ(GScope.LL, FakeMsgProtocol.class, false);
            if (listLIZIZ2 != null) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it4 = ((ArrayList) listLIZIZ2).iterator();
                while (it4.hasNext()) {
                    Object next3 = it4.next();
                    FakeMsgProtocol fakeMsgProtocol2 = (FakeMsgProtocol) next3;
                    Set setLIZJ = fakeMsgProtocol2.ou0().LIZJ();
                    if (setLIZJ != null && setLIZJ.contains(Integer.valueOf(i)) && (fakeMsgProtocol2.TR() & i2) == i2) {
                        arrayList2.add(next3);
                    }
                }
                int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
                if (iLIZLLL2 < 16) {
                    iLIZLLL2 = 16;
                }
                LJII2 = new LinkedHashMap(iLIZLLL2);
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    Object next4 = it5.next();
                    LJII2.put(Integer.valueOf(((FakeMsgProtocol) next4).pD0()), next4);
                }
            } else {
                LJII2 = 02y9.LJII();
            }
            Set setLJIILIIL = 06Y8.LJIILIIL(LJII.keySet(), LJII2.keySet());
            ArrayList arrayList3 = new ArrayList(03SI.LLD(new 0dol((Map) LJII2), 03SI.LLIIL(LJII2.keySet())));
            arrayList3.addAll(03SI.LLIIL(setLJIILIIL));
            Iterator it6 = arrayList3.iterator();
            while (it6.hasNext()) {
                int iIntValue = ((Number) it6.next()).intValue();
                FakeMsgProtocol fakeMsgProtocol3 = (FakeMsgProtocol) LJII2.get(Integer.valueOf(iIntValue));
                if (fakeMsgProtocol3 != null) {
                    0OgX r12 = chatRoomFakeMsgOperatorAssem.Ts();
                    0Bqm r02 = 0FAb.LIZIZ(0Bqm.LIZ);
                    r12.LIZIZ(conversationId, uuid, c0m7oLIZIZ, fakeMsgProtocol3, r02 != null ? r02.LJIILL(conversationId) : null, (0L4R) null);
                }
                FakeMsgProtocol fakeMsgProtocol4 = (FakeMsgProtocol) LJII.get(Integer.valueOf(iIntValue));
                if (fakeMsgProtocol4 != null) {
                    chatRoomFakeMsgOperatorAssem.Ts().LIZ(conversationId, uuid, c0m7oLIZIZ, fakeMsgProtocol4, (0L4R) null);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatRoomFakeMsgOperatorAssem@4cab.triggerFakeMessageByChatRoomEvent$1");
        return unit;
    }
}
