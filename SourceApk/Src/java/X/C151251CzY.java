package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel", f = "TemplateListViewModel.kt", l = {97}, m = "onRefresh")
/* renamed from: X.1CzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151251CzY extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TemplateListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151251CzY(TemplateListViewModel templateListViewModel, 03z4<? super C151251CzY> r2) {
        super(r2);
        this.LLJJIJI = templateListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateListViewModel@ac46.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("TemplateListViewModel@ac46.onRefresh$1");
        return objOnRefresh;
    }
}
