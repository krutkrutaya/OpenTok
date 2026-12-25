package X;

import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1846516Ld extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ Room LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1846516Ld(Room room) {
        super(1);
        this.LL = room;
    }

    public final Object invoke(Object obj) {
        String strLJIILL;
        SparkContext sparkContext = (SparkContext) obj;
        try {
            LiveEventInfo liveEventInfo = this.LL.liveEventInfo;
            if (liveEventInfo != null && (strLJIILL = 05MK.LIZIZ.LJIILL(liveEventInfo)) != null) {
                sparkContext.LJJLIIIJLJLI(strLJIILL, "live_event_info");
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
