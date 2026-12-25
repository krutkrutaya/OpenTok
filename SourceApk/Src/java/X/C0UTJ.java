package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import okio.ByteString;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM$sendSuggestedQuestionMsg$1", f = "BusinessChatLandingMsgVM.kt", l = {560}, m = "invokeSuspend")
/* renamed from: X.0uTJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0KAD LLJJIJI;
    public final /* synthetic */ TextContent LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ ByteString LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTJ(0KAD r2, TextContent textContent, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, ByteString byteString, 03z4<? super C0uTJ> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = textContent;
        this.LLJJIJIL = map;
        this.LLJJJ = map2;
        this.LLJJJIL = map3;
        this.LLJJJJ = byteString;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0uTJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Bqu r0;
        0CNg r2;
        02xm.LIZ("BusinessChatLandingMsgVM@c76d.sendSuggestedQuestionMsg$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0BpA r22 = 0BpA.TIKTOK_SOCIAL_IM;
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r22)) == null || (r2 = r0.LJFF()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BusinessChatLandingMsgVM@c76d.sendSuggestedQuestionMsg$1");
                return unit;
            }
            C186480ubI c186480ubI = new C186480ubI(new C0nQV(this.LLJJIJI.getConversationId()), C0uT5.LIZ(this.LLJJIJIIJIL), new C0uT4(0Cd5.LJ(this.LLJJIJIIJIL, false)), null, null, this.LLJJJ, this.LLJJJIL, null, this.LLJJJJ, 0QJI.LJ(this.LLJJIJIL), null, null, 15512);
            this.LL = 1;
            if (r2.LJIIJJI(c186480ubI, new C183840uSy(null, 3), this) == objLJFF) {
                02xm.LIZIZ("BusinessChatLandingMsgVM@c76d.sendSuggestedQuestionMsg$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BusinessChatLandingMsgVM@c76d.sendSuggestedQuestionMsg$1");
        return unit2;
    }
}
