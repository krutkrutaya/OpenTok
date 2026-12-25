package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.model.EffectRootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.us.billboard.utils.BillboardImageEffectHelper$setEffect$3", f = "BillboardImageEffectHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145641CqV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C146281CrX LL;
    public final /* synthetic */ C145481CqF LLJJIJI;
    public final /* synthetic */ EffectRootData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145641CqV(C146281CrX c146281CrX, C145481CqF c145481CqF, EffectRootData effectRootData, 03z4<? super C145641CqV> r5) {
        super(2, r5);
        this.LL = c146281CrX;
        this.LLJJIJI = c145481CqF;
        this.LLJJIJIIJIL = effectRootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145641CqV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BillboardImageEffectHelper@3558.setEffect$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C145591CqQ.LLLLLLZZ(this.LLJJIJI, this.LLJJIJIIJIL.authorId);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BillboardImageEffectHelper@3558.setEffect$3");
        return unit;
    }
}
