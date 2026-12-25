package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.InteractionCardTemplate;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel$send$1", f = "GreetingCardViewModel.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0uTH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ InteractionCardTemplate LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTH(SessionInfo sessionInfo, InteractionCardTemplate interactionCardTemplate, Map<String, String> map, Map<String, String> map2, 03z4<? super C0uTH> r6) {
        super(2, r6);
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = interactionCardTemplate;
        this.LLJJIJIL = map;
        this.LLJJJ = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uTH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Bqu r0;
        0CNg r2;
        02xm.LIZ("GreetingCardViewModel@d8e.send$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0BpA r22 = 0BpA.TIKTOK_SOCIAL_IM;
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r22)) == null || (r2 = r0.LJFF()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GreetingCardViewModel@d8e.send$1");
                return unit;
            }
            C186480ubI c186480ubI = new C186480ubI(new C0nQV(this.LLJJIJI.getConversationId()), this.LLJJIJIIJIL.getMessageType(), new C0uT0(this.LLJJIJIIJIL.encode()), "greeting_card", null, null, this.LLJJIJIL, null, null, 0QJI.LJ(this.LLJJJ), null, null, 15792);
            this.LL = 1;
            if (r2.LJIIJJI(c186480ubI, new C183840uSy(null, 3), this) == objLJFF) {
                02xm.LIZIZ("GreetingCardViewModel@d8e.send$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GreetingCardViewModel@d8e.send$1");
        return unit2;
    }
}
