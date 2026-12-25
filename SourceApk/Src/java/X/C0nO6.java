package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.Callable;

/* renamed from: X.0NO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NO6<V> implements Callable {
    public final /* synthetic */ VideoDiggVM LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public C0NO6(VideoDiggVM videoDiggVM, Aweme aweme) {
        this.LL = videoDiggVM;
        this.LLJJIJI = aweme;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("VideoDiggVM@76c8.handleVideoDigg$1");
        if (TextUtils.equals("opus", ((FeedBaseViewModel) this.LL).eventType)) {
            VideoDiggVM videoDiggVM = this.LL;
            if (((FeedBaseViewModel) videoDiggVM).isMyProfile) {
                videoDiggVM.getContext();
                047M.LJIIJJI(0L, "like", "personal_homepage", this.LLJJIJI.getAid(), this.LL.E7());
            } else {
                videoDiggVM.getContext();
                047M.LJIIJJI(0L, "like", "others_homepage", this.LLJJIJI.getAid(), this.LL.E7());
            }
        } else {
            this.LL.getContext();
            047M.LJIIJJI(0L, "like", ((FeedBaseViewModel) this.LL).eventType, this.LLJJIJI.getAid(), this.LL.E7());
        }
        02xm.LIZIZ("VideoDiggVM@76c8.handleVideoDigg$1");
        return null;
    }
}
