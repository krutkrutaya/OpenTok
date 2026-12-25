package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;

/* renamed from: X.0fLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fLJ extends AnimatorListenerAdapter {
    public final /* synthetic */ VideoRelationBtnAssem LL;

    public C0fLJ(VideoRelationBtnAssem videoRelationBtnAssem) {
        this.LL = videoRelationBtnAssem;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        String strLIZ = 0AfE.LIZ(this.LL.LLJZ);
        if (strLIZ != null) {
            0AfE.LIZ.put(strLIZ, Boolean.TRUE);
        }
    }
}
