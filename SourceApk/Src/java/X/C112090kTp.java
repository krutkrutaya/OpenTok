package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.recommend.SeaPdpRecommendMgr$fetchBundleDealData$1$2", f = "SeaPdpRecommendMgr.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.0kTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112090kTp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C111750kSh LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112090kTp(C111750kSh c111750kSh, Context context, 03z4<? super C112090kTp> r4) {
        super(2, r4);
        this.LLJJIJI = c111750kSh;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112090kTp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpRecommendMgr@82f2.fetchBundleDealData$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(50L, this) == objLJFF) {
                02xm.LIZIZ("SeaPdpRecommendMgr@82f2.fetchBundleDealData$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1NY6 r4 = this.LLJJIJI.LIZ.lc3();
        Context context = this.LLJJIJIIJIL;
        SeaPdpViewModel seaPdpViewModel = this.LLJJIJI.LIZ;
        r4.getClass();
        seaPdpViewModel.yb3(new AwS361S0200000_20_I1(r4, context, 335));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpRecommendMgr@82f2.fetchBundleDealData$1$2");
        return unit;
    }
}
