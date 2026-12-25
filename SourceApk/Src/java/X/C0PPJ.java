package X;

import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.livesdk.streamadaption.StreamAdaptionHandler;
import java.util.EnumMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PPJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPJ extends 02zD implements Function1<0s6q, Unit> {
    public final /* synthetic */ StreamAdaptionHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PPJ(StreamAdaptionHandler streamAdaptionHandler) {
        super(1);
        this.LL = streamAdaptionHandler;
    }

    public final Object invoke(Object obj) {
        int iIntValue;
        16X2 r0;
        Integer num = (Integer) ((EnumMap) ((0s6q) obj).LIZIZ).get(0dc5.TYPE_GIFT_DIALOG);
        if (num != null) {
            iIntValue = num.intValue();
            if (iIntValue <= 0 || !this.LL.LLJLLIL.containsKey("GIFT") || (r0 = (16X2) ((LinkedHashMap) this.LL.LLJLLIL).get("GIFT")) == null || r0.LIZJ < iIntValue) {
            }
            return Unit.LIZ;
        }
        iIntValue = 0;
        this.LL.LL.L90(PanelStateEvent.class, new 16X2(iIntValue > 0, 0SMz.GIFT, iIntValue, (String) null, 24));
        return Unit.LIZ;
    }
}
