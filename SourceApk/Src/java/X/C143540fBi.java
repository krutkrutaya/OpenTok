package X;

import com.ss.android.ugc.profile.business.ur.school.schoollist.SchoolListViewModel;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.schoollist.SchoolListViewModel", f = "SchoolListViewModel.kt", l = {92, 104}, m = "onLoadMore")
/* renamed from: X.0fBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143540fBi extends 03z6 {
    public C143650fBt LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ SchoolListViewModel LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143540fBi(SchoolListViewModel schoolListViewModel, 03z4<? super C143540fBi> r2) {
        super(r2);
        this.LLJJJ = schoolListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SchoolListViewModel@252b.onLoadMore$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLa3 = this.LLJJJ.onLoadMore(null, this);
        02xm.LIZIZ("SchoolListViewModel@252b.onLoadMore$1");
        return objLa3;
    }
}
