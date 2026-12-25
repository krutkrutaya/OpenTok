package X;

import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.TemplateEditBottomAreaAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateEditBottomAreaViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem.TemplateEditBottomAreaAssem$addDisplayButtonClickListener$1$1", f = "TemplateEditBottomAreaAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Czu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151471Czu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TemplateEditBottomAreaAssem LL;
    public final /* synthetic */ TemplateItem LLJJIJI;
    public final /* synthetic */ TemplateItem LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151471Czu(TemplateEditBottomAreaAssem templateEditBottomAreaAssem, TemplateItem templateItem, TemplateItem templateItem2, ViewGroup viewGroup, 03z4<? super C151471Czu> r6) {
        super(2, r6);
        this.LL = templateEditBottomAreaAssem;
        this.LLJJIJI = templateItem;
        this.LLJJIJIIJIL = templateItem2;
        this.LLJJIJIL = viewGroup;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C151471Czu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateEditBottomAreaAssem@494a.addDisplayButtonClickListener$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.ct().Ql2().LLJJLIIIJLLLLLLLZ || this.LLJJIJI.LLZLL()) {
            this.LL.jt().Ka3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, false);
        } else {
            TemplateEditBottomAreaViewModel templateEditBottomAreaViewModelJt = this.LL.jt();
            TemplateItem templateItem = this.LLJJIJI;
            TemplateItem templateItem2 = this.LLJJIJIIJIL;
            ViewGroup viewGroup = this.LLJJIJIL;
            templateEditBottomAreaViewModelJt.getClass();
            templateEditBottomAreaViewModelJt.setState(AFwS218S0000000_33_I1.get$arr$(213));
            040A.LIZLLL(ViewModelKt.getViewModelScope(templateEditBottomAreaViewModelJt), 0548.LJFF, (040F) null, new C151461Czt(templateEditBottomAreaViewModelJt, templateItem, templateItem2, viewGroup, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateEditBottomAreaAssem@494a.addDisplayButtonClickListener$1$1");
        return unit;
    }
}
