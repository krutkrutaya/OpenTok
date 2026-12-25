package X;

import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.EventCenterComponent;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.components.EventCenterComponent$sendMemberChangeEvent$1", f = "EventCenterComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0v2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v2P extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EventCenterComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v2P(EventCenterComponent eventCenterComponent, 03z4<? super C0v2P> r3) {
        super(2, r3);
        this.LL = eventCenterComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0v2P(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [T extends com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer, com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer] */
    /* JADX WARN: Type inference failed for: r0v16, types: [T extends com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer, com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer] */
    /* JADX WARN: Type inference failed for: r0v4, types: [T extends com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer, com.bytedance.tts.pigeon.paas.detailpage.protocol.IConversationDetailContainer] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public final Object invokeSuspend(Object obj) {
        ?? LJII;
        02xm.LIZ("EventCenterComponent@1df4.sendMemberChangeEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<0GIF> listLJJLIIIJLJLI = this.LL.LL.getPigeonIMClient().LIZIZ.LJ(this.LL.LLJJIJI.getConversationId()).LJJLIIIJLJLI();
        List listLLLIIL = this.LL.LL.getPigeonIMClient().LIZIZ.LIZIZ().LLLIIL(this.LL.LLJJIJI.getConversationId());
        if (listLLLIIL != null) {
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLLIIL, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LJII = new LinkedHashMap(iLIZLLL);
            for (Object obj2 : listLLLIIL) {
                LJII.put(07Hl.LJFF(((C0uSC) obj2).LLJJIJI), obj2);
            }
        } else {
            LJII = 02y9.LJII();
        }
        EventCenterComponent eventCenterComponent = this.LL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        new 06yv();
        String conversationId = this.LL.LLJJIJI.getConversationId();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLJLI, 10));
        for (0GIF r10 : listLJJLIIIJLJLI) {
            Pair[] pairArr = new Pair[5];
            C0uSC c0uSC = (C0uSC) LJII.get(07Hl.LJFF(r10.getUid()));
            pairArr[0] = new Pair("pigeonReadIndex", c0uSC != null ? 07Hl.LJFF(c0uSC.LLJJIJIL).toString() : null);
            pairArr[1] = new Pair("bizRole", r10.getAlias());
            pairArr[2] = new Pair("userId", String.valueOf(r10.getUid()));
            pairArr[3] = new Pair("sortOrder", 07Hl.LJFF(r10.getSortOrder()));
            pairArr[4] = new Pair("secUserId", r10.getSecUid());
            arrayList.add(02y9.LJIIJJI(pairArr));
        }
        eventCenterComponent.LJJLIIIJLJLI(new C51770Ff1(jCurrentTimeMillis, 06yv.LIZ(02y8.LJ(new Pair(conversationId, arrayList))), "ecim.participantsChange"));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EventCenterComponent@1df4.sendMemberChangeEvent$1");
        return unit;
    }
}
