package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.RecommendListResponse;
import kotlin.Unit;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorvideo.PdpCreatorVideoManager$fetchCreatorVideoList$1$1$1", f = "PdpCreatorVideoManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133801CTv extends 03z8 implements 038Y<03gY<? super Response<RecommendListResponse>>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1DAF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133801CTv(C1DAF c1daf, 03z4<? super C133801CTv> r3) {
        super(3, r3);
        this.LLJJIJI = c1daf;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C133801CTv c133801CTv = new C133801CTv(this.LLJJIJI, (03z4) obj3);
        c133801CTv.LL = obj2;
        return c133801CTv.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpCreatorVideoManager@4329.fetchCreatorVideoList$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Throwable th = (Throwable) this.LL;
        this.LLJJIJI.LJFF = true;
        this.LLJJIJI.LJI = "error";
        C1DAF c1daf = this.LLJJIJI;
        c1daf.LIZ.setState(new AwS559S0100000_38_I1(c1daf, 648));
        03yQ.LJFF(th, "fetchCreatorVideoList");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpCreatorVideoManager@4329.fetchCreatorVideoList$1$1$1");
        return unit;
    }
}
