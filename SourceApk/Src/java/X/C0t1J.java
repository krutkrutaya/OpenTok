package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1J extends 02zD implements Function1<List<GiftPage>, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1J(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public final Object invoke(Object obj) {
        List<? extends GiftPage> list = (List) obj;
        GiftWidgetKotlin giftWidgetKotlin = this.LL;
        if (giftWidgetKotlin.LLLF && list != null) {
            giftWidgetKotlin.LLLJ = new ArrayList(list);
        }
        this.LL.T(list);
        return Unit.LIZ;
    }
}
