package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135950Qhd extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ VideoTagContainer LL;
    public final /* synthetic */ PriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135950Qhd(VideoTagContainer videoTagContainer, PriorityProtocol priorityProtocol) {
        super(1);
        this.LL = videoTagContainer;
        this.LLJJIJI = priorityProtocol;
    }

    public final Object invoke(Object obj) {
        08be r2 = (08be) obj;
        r2.LJ = this.LL.lt();
        r2.LIZIZ = this.LLJJIJI;
        return Unit.LIZ;
    }
}
