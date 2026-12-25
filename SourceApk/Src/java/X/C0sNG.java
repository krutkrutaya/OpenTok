package X;

import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SNG extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ StreamAdaptionHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SNG(StreamAdaptionHandler streamAdaptionHandler) {
        super(1);
        this.LL = streamAdaptionHandler;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJLIIIJLLLLLLLZ = ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }
}
