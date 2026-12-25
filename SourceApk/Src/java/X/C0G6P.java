package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;

/* renamed from: X.0G6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0G6P implements Runnable {
    public final /* synthetic */ 03mU LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Video LLJJIJIIJIL;

    public /* synthetic */ C0G6P(03mU r1, Aweme aweme, Video video) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = video;
    }

    @Override // java.lang.Runnable
    public final void run() {
        03mU r5 = this.LL;
        Aweme aweme = this.LLJJIJI;
        Video video = this.LLJJIJIIJIL;
        02xm.LIZ("PlayerController@7763.parseDataAheadOfTime$1L");
        Object objLJJL = r5.LJJL(aweme.getAid(), video.getVideoModelStr(), video.getVideoModelMap());
        if (!03aJ.LLILZLL()) {
            video.setVideoModelObject(objLJJL);
        }
        02xm.LIZIZ("PlayerController@7763.parseDataAheadOfTime$1L");
    }
}
