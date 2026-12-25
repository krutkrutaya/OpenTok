package X;

import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.base.vm.MentionListViewModel", f = "MentionListViewModel.kt", l = {614}, m = "searchGroupInMention")
/* renamed from: X.0e9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117500e9e extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MentionListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117500e9e(MentionListViewModel mentionListViewModel, 03z4<? super C117500e9e> r2) {
        super(r2);
        this.LLJJIJI = mentionListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionListViewModel@ff55.searchGroupInMention$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objUa3 = this.LLJJIJI.Ua3(this);
        02xm.LIZIZ("MentionListViewModel@ff55.searchGroupInMention$1");
        return objUa3;
    }
}
