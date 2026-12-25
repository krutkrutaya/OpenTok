package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment", f = "PlayablePostFragment.kt", l = {319, 320}, m = "awaitFork")
/* renamed from: X.0gFD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113820gFD extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PlayablePostFragment LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113820gFD(PlayablePostFragment playablePostFragment, 03z4<? super C113820gFD> r2) {
        super(r2);
        this.LLJJIJI = playablePostFragment;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayablePostFragment@3384.awaitFork$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objRY = this.LLJJIJI.RY(this);
        02xm.LIZIZ("PlayablePostFragment@3384.awaitFork$1");
        return objRY;
    }
}
