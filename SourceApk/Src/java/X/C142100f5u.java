package X;

import com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.viewmodel.MentionPanelViewModel", f = "MentionPanelViewModel.kt", l = {144}, m = "awaitCandidatesReadyAndHasStreakPetBot")
/* renamed from: X.0f5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142100f5u extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MentionPanelViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142100f5u(MentionPanelViewModel mentionPanelViewModel, 03z4<? super C142100f5u> r2) {
        super(r2);
        this.LLJJIJI = mentionPanelViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionPanelViewModel@caa2.awaitCandidatesReadyAndHasStreakPetBot$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLa3 = this.LLJJIJI.La3(this);
        02xm.LIZIZ("MentionPanelViewModel@caa2.awaitCandidatesReadyAndHasStreakPetBot$1");
        return objLa3;
    }
}
