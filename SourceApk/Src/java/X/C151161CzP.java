package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel", f = "ImageListViewModel.kt", l = {117}, m = "onRefresh")
/* renamed from: X.1CzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151161CzP extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ImageListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151161CzP(ImageListViewModel imageListViewModel, 03z4<? super C151161CzP> r2) {
        super(r2);
        this.LLJJIJI = imageListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageListViewModel@65ae.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("ImageListViewModel@65ae.onRefresh$1");
        return objOnRefresh;
    }
}
