package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoMetaTagProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KEA extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ FcpMetaTagContainer LL;
    public final /* synthetic */ VideoMetaTagProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KEA(FcpMetaTagContainer fcpMetaTagContainer, VideoMetaTagProtocol videoMetaTagProtocol) {
        super(1);
        this.LL = fcpMetaTagContainer;
        this.LLJJIJI = videoMetaTagProtocol;
    }

    public final Object invoke(Object obj) {
        08be r2 = (08be) obj;
        r2.LJ = this.LL.kt();
        r2.LIZIZ = this.LLJJIJI;
        return Unit.LIZ;
    }
}
