package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model.SeaLiveEffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.utils.SeaLiveBillboardImageEffectHelper$cancelEffect$lastUseEffectRecord$1", f = "SeaLiveBillboardImageEffectHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Cq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145361Cq3 extends 03z8 implements Function2<033M, 03z4<? super C145421Cq9>, Object> {
    public final /* synthetic */ C146271CrW LL;
    public final /* synthetic */ SeaLiveEffectRootData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145361Cq3(C146271CrW c146271CrW, SeaLiveEffectRootData seaLiveEffectRootData, 03z4<? super C145361Cq3> r4) {
        super(2, r4);
        this.LL = c146271CrW;
        this.LLJJIJI = seaLiveEffectRootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145361Cq3(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLiveBillboardImageEffectHelper@6ebc.cancelEffect$lastUseEffectRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C145421Cq9 c145421Cq9LJJL = null;
        try {
            SeaLiveEffectRootData seaLiveEffectRootData = this.LLJJIJI;
            c145421Cq9LJJL = C144891CpI.LJJL(seaLiveEffectRootData != null ? seaLiveEffectRootData.authorId : null);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("SeaLiveBillboardImageEffectHelper@6ebc.cancelEffect$lastUseEffectRecord$1");
        return c145421Cq9LJJL;
    }
}
