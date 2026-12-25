package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.ComponentCallbacks2;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPostModeService;

/* renamed from: X.0Qo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139900Qo0 implements InterfaceC139890Qnz {
    public final Context LIZ;
    public final 030U LIZIZ;
    public final LifecycleOwner LIZJ;
    public final Aweme LIZLLL;
    public final String LJ;
    public final String LJFF;
    public AnimatorSet LJI;

    public C139900Qo0(Context context, 030U r2, Fragment fragment, Aweme aweme, String str, String str2) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = fragment;
        this.LIZLLL = aweme;
        this.LJ = str;
        this.LJFF = str2;
    }

    @Override // X.InterfaceC139890Qnz
    public final void LIZ(Comment comment, CharSequence charSequence) {
        String string = charSequence != null ? charSequence.toString() : null;
        ObjectAnimator duration = ObjectAnimator.ofFloat(this.LIZIZ, "alpha", 0.0f).setDuration(100L);
        duration.setInterpolator(new C162260Riy());
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LIZIZ, "alpha", 0.0f, 1.0f).setDuration(100L);
        duration2.setInterpolator(new C162260Riy());
        duration.addListener(new 0cDD(this, comment, string));
        AnimatorSet animatorSet = this.LJI;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.LJI = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.addListener(new 0cDE(this));
        animatorSet2.playSequentially(duration, duration2);
        this.LJI = animatorSet2;
        animatorSet2.start();
    }

    public final LifecycleOwner LIZIZ() {
        IDetailFeedSafService iDetailFeedSafService;
        Fragment fragmentLIZ;
        LifecycleOwner lifecycleOwner = this.LIZJ;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        ComponentCallbacks2 componentCallbacks2LIZIZ = 082f.LIZIZ(this.LIZ);
        if (componentCallbacks2LIZIZ != null && (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null)) != null && (fragmentLIZ = iDetailFeedSafService.LIZ(this.LIZIZ)) != null) {
            return fragmentLIZ;
        }
        IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, null);
        return (iPostModeService == null || !iPostModeService.LJJJJLL()) ? (LifecycleOwner) componentCallbacks2LIZIZ : SAFExtensionKt.LJJI(this.LIZIZ);
    }
}
