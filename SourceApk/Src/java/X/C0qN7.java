package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.assem.collab.CollabInFeedLabelAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QN7<T> implements Observer {
    public final /* synthetic */ CollabInFeedLabelAssem LL;

    public C0QN7(CollabInFeedLabelAssem collabInFeedLabelAssem) {
        this.LL = collabInFeedLabelAssem;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        Aweme aweme = (Aweme) obj;
        if (aweme != null) {
            if (Intrinsics.LJI(aweme.getAid(), ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid())) {
                this.LL.Lt(aweme);
            }
        }
    }
}
