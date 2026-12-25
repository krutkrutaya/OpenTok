package X;

import android.text.Layout;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D2X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D2X<T> implements 03C7 {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 09BG LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Pair<Layout, Layout> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0D2X(Aweme aweme, 09BG r2, boolean z, long j, Pair<? extends Layout, ? extends Layout> pair) {
        this.LL = aweme;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = pair;
    }

    public final void accept(Object obj) {
        Aweme aweme;
        C751802xm.LIZ("NewVideoDescDelegate@fb8f.refreshDescLayoutWithHashTagTruncation$2");
        C109860Csw c109860Csw = (C109860Csw) obj;
        Pair<Layout, Layout> pair = c109860Csw.LIZ;
        String aid = this.LL.getAid();
        VideoItemParams videoItemParams = (VideoItemParams) this.LLJJIJI.LLJJIJI.getItem();
        if (Intrinsics.LJI(aid, (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid())) {
            this.LLJJIJI.LJJLIIIJJIZ(pair.getFirst(), pair.getSecond(), c109860Csw.LIZIZ, this.LLJJIJIIJIL);
            Layout second = pair.getSecond();
            if (second == null) {
                second = pair.getFirst();
            }
            if (this.LLJJIJI.LLJJIJI.LLJLIL || !(C80240Bgs.LIZ(second) || this.LLJJIJI.LJJJJZ().LJIILJJIL())) {
                09BG r1 = this.LLJJIJI;
                VideoDescVM videoDescVM = r1.LLJJIJI;
                videoDescVM.LLLFFI = false;
                videoDescVM.LLJJIJIL = false;
                r1.LJLIIL(8);
            } else {
                09BG r5 = this.LLJJIJI;
                VideoDescVM videoDescVM2 = r5.LLJJIJI;
                videoDescVM2.LLLFFI = true;
                videoDescVM2.LLJJIJIL = true;
                r5.LLFII(false);
                this.LLJJIJI.LJLIIL(0);
            }
            0AeX.LIZ.LIZLLL((String) null, (Throwable) null, new 0JIZ(this.LLJJIJI, this.LL, this.LLJJJ, this.LLJJIJIL));
            this.LLJJIJI.LJJLIIIJL(this.LLJJIJIIJIL, pair, this.LL, this.LLJJIJIL);
            this.LLJJIJI.LLD(second);
        }
        C751802xm.LIZIZ("NewVideoDescDelegate@fb8f.refreshDescLayoutWithHashTagTruncation$2");
    }
}
