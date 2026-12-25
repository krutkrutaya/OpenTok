package X;

import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.android.widget.Widget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T1B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1B extends 02zD implements Function1<Pair<? extends Boolean, ? extends Boolean>, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1B(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C128000fM.LJLLILLLL(((Boolean) ((Pair) obj).getFirst()).booleanValue() ? 8 : 0, ((Widget) this.LL).contentView.findViewById(2131383715));
        return Unit.LIZ;
    }
}
