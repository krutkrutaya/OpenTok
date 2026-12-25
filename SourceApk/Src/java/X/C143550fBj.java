package X;

import com.ss.android.ugc.profile.business.ur.school.schoollist.SchoolListViewModel;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.schoollist.SchoolListViewModel", f = "SchoolListViewModel.kt", l = {136}, m = "getSchoolList")
/* renamed from: X.0fBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143550fBj extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SchoolListViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143550fBj(SchoolListViewModel schoolListViewModel, 03z4<? super C143550fBj> r2) {
        super(r2);
        this.LLJJIJIIJIL = schoolListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SchoolListViewModel@252b.getSchoolList$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(null, this);
        02xm.LIZIZ("SchoolListViewModel@252b.getSchoolList$1");
        return objKa3;
    }
}
