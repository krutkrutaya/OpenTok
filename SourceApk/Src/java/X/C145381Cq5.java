package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveBillboardImageEffectHelper$setEffect$3", f = "SeaLiveBillboardImageEffectHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145381Cq5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C146271CrW LL;
    public final /* synthetic */ C145421Cq9 LLJJIJI;
    public final /* synthetic */ SeaLiveEffectRootData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145381Cq5(C146271CrW c146271CrW, C145421Cq9 c145421Cq9, SeaLiveEffectRootData seaLiveEffectRootData, 03z4<? super C145381Cq5> r5) {
        super(2, r5);
        this.LL = c146271CrW;
        this.LLJJIJI = c145421Cq9;
        this.LLJJIJIIJIL = seaLiveEffectRootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145381Cq5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveBillboardImageEffectHelper@6ebc.setEffect$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C144891CpI.LLLLLLZZ(this.LLJJIJI, this.LLJJIJIIJIL.authorId);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLiveBillboardImageEffectHelper@6ebc.setEffect$3");
        return unit;
    }
}
