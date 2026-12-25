package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;

/* renamed from: X.0m9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106540m9h extends 0690 {
    public final /* synthetic */ DetailSafRootFragment LL;

    public C106540m9h(DetailSafRootFragment detailSafRootFragment) {
        this.LL = detailSafRootFragment;
    }

    public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            activity.getWindow();
        }
        if (view != null) {
            view.findViewById(2131396549);
        }
        02LM activity2 = this.LL.getActivity();
        if (activity2 != null) {
            activity2.startPostponedEnterTransition();
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            activity.getWindow();
        }
        if (view != null) {
            view.findViewById(2131396549);
        }
        02LM activity2 = this.LL.getActivity();
        if (activity2 != null) {
            activity2.startPostponedEnterTransition();
        }
    }
}
