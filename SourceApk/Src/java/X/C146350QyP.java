package X;

import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel", f = "ShareContactListViewModel.kt", l = {229}, m = "doRefresh")
/* renamed from: X.0QyP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146350QyP extends 03z6 {
    public C144810Qvv LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ShareContactListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146350QyP(ShareContactListViewModel shareContactListViewModel, 03z4<? super C146350QyP> r2) {
        super(r2);
        this.LLJJIJIIJIL = shareContactListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ShareContactListViewModel@dcfa.doRefresh$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJIJIIJIL.Ma3(this);
        C751802xm.LIZIZ("ShareContactListViewModel@dcfa.doRefresh$1");
        return objMa3;
    }
}
