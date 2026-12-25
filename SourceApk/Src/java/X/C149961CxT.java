package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.UseLiveEffectHelper$setEffect$3", f = "UseLiveEffectHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149961CxT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C150081Cxf LL;
    public final /* synthetic */ C150051Cxc LLJJIJI;
    public final /* synthetic */ RootData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149961CxT(C150081Cxf c150081Cxf, C150051Cxc c150051Cxc, RootData rootData, 03z4<? super C149961CxT> r5) {
        super(2, r5);
        this.LL = c150081Cxf;
        this.LLJJIJI = c150051Cxc;
        this.LLJJIJIIJIL = rootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C149961CxT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UseLiveEffectHelper@a681.setEffect$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C150061Cxd.j(this.LLJJIJI, this.LLJJIJIIJIL.authorId);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UseLiveEffectHelper@a681.setEffect$3");
        return unit;
    }
}
