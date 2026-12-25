package X;

import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0CV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CV7<V> implements Callable {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ VideoDescVM LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0CV7(VideoItemParams videoItemParams, VideoDescVM videoDescVM, int i) {
        this.LL = videoItemParams;
        this.LLJJIJI = videoDescVM;
        this.LLJJIJIIJIL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("VideoDescVM@4a37.logSeeMoreShowEvent$1");
        063X r4 = new 063X();
        String str = this.LL.mEventType;
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", str, r2);
        r4.LIZJ(this.LL.getAweme().getAwemeType(), "aweme_type");
        String aid = this.LL.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        r4.LJI("group_id", aid, r2);
        r4.LJI("ui_type", this.LLJJIJI.Ra3(), r2);
        r4.LJI("ui_type_v1", this.LLJJIJI.Sa3(), r2);
        r4.LIZJ(this.LLJJIJIIJIL, "remain_word_count_without_hashtag");
        VideoItemParams videoItemParams = this.LL;
        VideoDescVM videoDescVM = this.LLJJIJI;
        if (06T2.LIZIZ(videoItemParams.getAweme())) {
            VideoDescVM.Ka3(videoDescVM, r4, 0, videoItemParams.getAweme(), 2);
        }
        047M.LJIIZILJ("see_more_show_1", r4.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("VideoDescVM@4a37.logSeeMoreShowEvent$1");
        return unit;
    }
}
