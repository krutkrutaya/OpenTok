package X;

import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.FeedExtra;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.Live;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.MixFeedApiConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.SessionInfo;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.Video;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto.WriteImpressionRequest;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.utils.ECMixFeedExtra;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.detailpage.ECMixFeedDetailPageComponent$onViewCreated$2$onPageSelected$1", f = "ECMixFeedDetailPageComponent.kt", l = {105, 117}, m = "invokeSuspend")
/* renamed from: X.0NL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NL7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1ODT LLJJIJIIJIL;
    public final /* synthetic */ 05AF LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NL7(1ODT r2, 05AF r3, 03z4<? super C0NL7> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0NL7 c0nl7 = new C0NL7(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0nl7.LLJJIJI = obj;
        return c0nl7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLLLLLLZZ = obj;
        02xm.LIZ("ECMixFeedDetailPageComponent@b5f1.onViewCreated$2$onPageSelected$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (i == 0) {
            042g.LIZIZ(objLLLLLLZZ);
            1ODT r11 = this.LLJJIJIIJIL;
            05AF r8 = this.LLJJIJIL;
            WriteImpressionRequest writeImpressionRequest = new WriteImpressionRequest("content_in_stream_feed", "default", 0304.LJIILJJIL(new Feed[]{new Feed(r11.LIZJ, r11.LIZLLL, (Live) null, (Video) null, (Integer) null, r11.LJII, (FeedExtra) null)}), new SessionInfo(r11.LIZIZ));
            1ENE r1 = ((1ENF) 1ENF.LLJJIJI.getValue()).LL;
            ECMixFeedExtra eCMixFeedExtraLIZIZ = 0zfg.LIZIZ(r8);
            MixFeedApiConfig mixFeedApiConfig = eCMixFeedExtraLIZIZ != null ? eCMixFeedExtraLIZIZ.apiConfig : null;
            this.LL = 1;
            objLLLLLLZZ = r1.LLLLLLZZ(writeImpressionRequest, mixFeedApiConfig);
            if (objLLLLLLZZ == objLJFF) {
                02xm.LIZIZ("ECMixFeedDetailPageComponent@b5f1.onViewCreated$2$onPageSelected$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLLLLLLZZ);
                030D.constructor-impl(objLLLLLLZZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ECMixFeedDetailPageComponent@b5f1.onViewCreated$2$onPageSelected$1");
                return unit;
            }
            042g.LIZIZ(objLLLLLLZZ);
        }
        03D3 r12 = (03D3) objLLLLLLZZ;
        this.LLJJIJI = r12;
        this.LL = 2;
        046g r5 = new 046g(1, 040y.LIZLLL(this));
        r5.LJJ();
        r5.LJIJ(new C0NL8(r12.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0emZ(r5), new 0iVk(r5))));
        objLLLLLLZZ = r5.LJIJJLI();
        if (objLLLLLLZZ == 042Q.LJFF()) {
            0412.LIZJ(this);
        }
        if (objLLLLLLZZ == objLJFF) {
            02xm.LIZIZ("ECMixFeedDetailPageComponent@b5f1.onViewCreated$2$onPageSelected$1");
            return objLJFF;
        }
        030D.constructor-impl(objLLLLLLZZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECMixFeedDetailPageComponent@b5f1.onViewCreated$2$onPageSelected$1");
        return unit2;
    }
}
