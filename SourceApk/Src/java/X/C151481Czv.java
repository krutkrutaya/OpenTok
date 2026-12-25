package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.TemplateEditBottomAreaAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.TemplateEditBottomAreaAssem$onBillboardIsUsingEvent$2", f = "TemplateEditBottomAreaAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Czv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151481Czv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TemplateEditBottomAreaAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151481Czv(TemplateEditBottomAreaAssem templateEditBottomAreaAssem, 03z4<? super C151481Czv> r3) {
        super(2, r3);
        this.LL = templateEditBottomAreaAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C151481Czv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateEditBottomAreaAssem@494a.onBillboardIsUsingEvent$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ye();
        this.LL.R7();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateEditBottomAreaAssem@494a.onBillboardIsUsingEvent$2");
        return unit;
    }
}
