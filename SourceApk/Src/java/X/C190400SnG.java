package X;

import com.bytedance.android.livesdk.rank.impl.widget.OnlineAudienceRankWidget;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190400SnG extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ OnlineAudienceRankWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190400SnG(OnlineAudienceRankWidget onlineAudienceRankWidget) {
        super(1);
        this.LL = onlineAudienceRankWidget;
    }

    public final Object invoke(Object obj) {
        05lY r0;
        SparkContext sparkContext = this.LL.LLJLLIL;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        return Unit.LIZ;
    }
}
