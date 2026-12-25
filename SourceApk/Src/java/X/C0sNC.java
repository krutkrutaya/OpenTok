package X;

import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SNC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SNC extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ StreamAdaptionHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SNC(StreamAdaptionHandler streamAdaptionHandler) {
        super(1);
        this.LL = streamAdaptionHandler;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJIJIIJIL = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("adaptionEnable = ");
        sbLIZ.append(this.LL.LLJJIJIIJIL);
        06Q7.LIZIZ("StreamAdaptionHandler", C753602y4.LIZIZ(sbLIZ));
        StreamAdaptionHandler streamAdaptionHandler = this.LL;
        if (!streamAdaptionHandler.LLJJIJIIJIL) {
            streamAdaptionHandler.LJ(streamAdaptionHandler.LLJJJJ);
        }
        return Unit.LIZ;
    }
}
