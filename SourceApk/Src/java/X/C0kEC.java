package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoMetaTagProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KEC extends 02zD implements Function1<08CE, Unit> {
    public final /* synthetic */ FcpMetaTagContainer LL;
    public final /* synthetic */ VideoMetaTagProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KEC(FcpMetaTagContainer fcpMetaTagContainer, VideoMetaTagProtocol videoMetaTagProtocol) {
        super(1);
        this.LL = fcpMetaTagContainer;
        this.LLJJIJI = videoMetaTagProtocol;
    }

    public final Object invoke(Object obj) {
        08CE r2 = (08CE) obj;
        r2.LLJL = this.LL.kt();
        r2.LLJJJJLIIL = this.LLJJIJI;
        r2.LLJLIL = 05NA.LIZLLL;
        return Unit.LIZ;
    }
}
