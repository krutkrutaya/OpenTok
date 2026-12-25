package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E5G extends 02zD implements Function1<08cq, Unit> {
    public final /* synthetic */ VideoInfoGenreTagContainerAssem LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E5G(VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem, PriorityProtocol priorityProtocol) {
        super(1);
        this.LL = videoInfoGenreTagContainerAssem;
        this.LLJJIJI = priorityProtocol;
    }

    public final Object invoke(Object obj) {
        08cq r5 = (08cq) obj;
        VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem = this.LL;
        videoInfoGenreTagContainerAssem.getClass();
        09ia r2 = new 09ia(new C0E5I(videoInfoGenreTagContainerAssem));
        AbsComponentTrigger absComponentTrigger = this.LLJJIJI;
        absComponentTrigger.LLJJJJ = r2;
        absComponentTrigger.LLJJJJLIIL = this.LL.df();
        PriorityProtocol priorityProtocol = this.LLJJIJI;
        this.LL.getClass();
        priorityProtocol.getClass();
        AbsComponentTrigger absComponentTrigger2 = this.LLJJIJI;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        absComponentTrigger2.LLJJL = fragmentLJI != null ? 06xE.LIZIZ(fragmentLJI) : null;
        r5.LLJLIL = r2;
        ((08CD) r5).LLJJIJIIJIL = this.LLJJIJI.LJIJJ();
        r5.LLJJLIIIJLLLLLLLZ = 05NA.LIZLLL;
        ((08CD) r5).LLJJJ = new 09iW(this.LLJJIJI);
        ((08CD) r5).LLJJJJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("category", "genre_tag")});
        return Unit.LIZ;
    }
}
