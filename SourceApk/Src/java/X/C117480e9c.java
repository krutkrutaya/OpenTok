package X;

import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel", f = "MentionListViewModel.kt", l = {474}, m = "mixSearchRefresh")
/* renamed from: X.0e9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117480e9c extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MentionListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117480e9c(MentionListViewModel mentionListViewModel, 03z4<? super C117480e9c> r2) {
        super(r2);
        this.LLJJIJI = mentionListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.mixSearchRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJIJI.Pa3(0L, null, this);
        02xm.LIZIZ("MentionListViewModel@ff55.mixSearchRefresh$1");
        return objPa3;
    }
}
