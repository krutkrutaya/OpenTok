package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveEffectBillboardLiveStatusHelper$onDestroy$1", f = "SeaLiveEffectBillboardLiveStatusHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144911CpK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C144871CpG LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144911CpK(C144871CpG c144871CpG, Long l, 03z4<? super C144911CpK> r4) {
        super(2, r4);
        this.LL = c144871CpG;
        this.LLJJIJI = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C144911CpK(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveEffectBillboardLiveStatusHelper@c705.onDestroy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
        C145421Cq9 c145421Cq9LJJL = C144891CpI.LJJL(currentUserID);
        if (c145421Cq9LJJL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaLiveEffectBillboardLiveStatusHelper@c705.onDestroy$1");
            return unit;
        }
        if (Intrinsics.LJI(c145421Cq9LJJL.LJFF, String.valueOf(this.LLJJIJI))) {
            Map<String, String> map = C145431CqA.LIZ;
            C145431CqA.LIZIZ(c145421Cq9LJJL, currentUserID == null ? "" : currentUserID);
        }
        C139971ChM.LIZ("cancel_image_effect", "cancel by live", null, null, null, null, "", 0, 0, 956);
        C144891CpI.LLLLLLZZ(null, currentUserID);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SeaLiveEffectBillboardLiveStatusHelper@c705.onDestroy$1");
        return unit2;
    }
}
