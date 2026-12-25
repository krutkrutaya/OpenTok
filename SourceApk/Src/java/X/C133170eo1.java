package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.RecommendImpressionItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.RecommendSessionInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.WriteImpressionRequest;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.SeaPdpCreatorVideoDetailPageComponent$onViewCreated$1$onPageSelected$1", f = "SeaPdpCreatorVideoDetailPageComponent.kt", l = {172}, m = "invokeSuspend")
/* renamed from: X.0eo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C133170eo1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 05AF LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133170eo1(Aweme aweme, 05AF r3, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C133170eo1(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpCreatorVideoDetailPageComponent@2e3a.onViewCreated$1$onPageSelected$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = false;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = (String) this.LLJJIJI.getExtra().get("scene");
                RecommendImpressionItem[] recommendImpressionItemArr = new RecommendImpressionItem[1];
                String str2 = (String) this.LLJJIJI.getExtra().get("feed_type");
                Integer numLIZIZ = str2 != null ? 03Tx.LIZIZ(str2) : null;
                String str3 = (String) this.LLJJIJI.getExtra().get("feed_sub_type");
                recommendImpressionItemArr[0] = new RecommendImpressionItem(numLIZIZ, str3 != null ? 03Tx.LIZIZ(str3) : null, this.LLJJIJIIJIL.getAid());
                WriteImpressionRequest writeImpressionRequest = new WriteImpressionRequest(str, 0304.LJIILJJIL(recommendImpressionItemArr), new RecommendSessionInfo((String) this.LLJJIJI.getExtra().get("session_id")));
                1Cb9 r0 = InterfaceC133070enr.LIZ;
                this.LL = 1;
                r0.getClass();
                obj = 1Cb9.LIZ(writeImpressionRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("SeaPdpCreatorVideoDetailPageComponent@2e3a.onViewCreated$1$onPageSelected$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Response response = (Response) obj;
            if (response != null && !response.isCodeOK()) {
                z = true;
            }
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sea_pdp_creator_video, inner feed write impression, fail: ");
                sbLIZ.append(response != null ? 07Hl.LJ(response.code) : null);
                sbLIZ.append(' ');
                sbLIZ.append(response != null ? response.message : null);
                079B.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sea_pdp_creator_video, inner feed write impression exception: ");
            sbLIZ2.append(e.getMessage());
            079B.LIZJ(02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpCreatorVideoDetailPageComponent@2e3a.onViewCreated$1$onPageSelected$1");
        return unit;
    }
}
