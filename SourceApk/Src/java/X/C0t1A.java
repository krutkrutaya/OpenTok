package X;

import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T1A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1A extends 02zD implements Function1<EnumC196050SwN, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1A(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C128000fM.LJLLILLLL(obj == EnumC196050SwN.SHOW ? 8 : 0, ((Widget) this.LL).contentView.findViewById(2131383715));
        return Unit.LIZ;
    }
}
