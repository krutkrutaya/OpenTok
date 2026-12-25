package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoInfoGenreTagContainerAssem;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E5B extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ List<VideoGenreTagProtocol> LL;
    public final /* synthetic */ VideoInfoGenreTagContainerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E5B(List<? extends VideoGenreTagProtocol> list, VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem) {
        super(1);
        this.LL = list;
        this.LLJJIJI = videoInfoGenreTagContainerAssem;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        List<VideoGenreTagProtocol> list = this.LL;
        if (list != null) {
            VideoInfoGenreTagContainerAssem videoInfoGenreTagContainerAssem = this.LLJJIJI;
            for (VideoGenreTagProtocol videoGenreTagProtocol : list) {
                videoInfoGenreTagContainerAssem.getClass();
                if (videoGenreTagProtocol instanceof BaseCellTriggerComponent) {
                    08bc.LIZJ(assembler, videoInfoGenreTagContainerAssem, new C0E8X(videoInfoGenreTagContainerAssem, videoGenreTagProtocol));
                } else {
                    if (!(videoGenreTagProtocol instanceof AbsComponentTrigger)) {
                        throw new IllegalStateException("The type implementing VideoGenreTagProtocol is not supported!");
                    }
                    assembler.bb3(videoInfoGenreTagContainerAssem, new C0E5G(videoInfoGenreTagContainerAssem, videoGenreTagProtocol));
                }
            }
        }
        return Unit.LIZ;
    }
}
