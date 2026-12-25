package X;

import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.videostack.api.VideoStackCandidateSkeletonAssem;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSC extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoStackCandidateSkeletonAssem LL;
    public final /* synthetic */ 0Ldz LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vSC(VideoStackCandidateSkeletonAssem videoStackCandidateSkeletonAssem, 0Ldz r3) {
        super(1);
        this.LL = videoStackCandidateSkeletonAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3(this.LL, new 0Mji(this.LLJJIJI));
        List<Pair<0LdU, 039i<? extends ReusedUISlotAssem<? extends 03dv>>>> listLJJJJI = this.LL.iu().LJJJJI();
        VideoStackCandidateSkeletonAssem videoStackCandidateSkeletonAssem = this.LL;
        Iterator<T> it = listLJJJJI.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            assembler.bb3(videoStackCandidateSkeletonAssem, new 0MwN((0LdU) pair.getFirst(), (039i) pair.getSecond()));
        }
        return Unit.LIZ;
    }
}
