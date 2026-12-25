package X;

import android.view.View;
import com.bytedance.android.livesdk.widgets.giftwidget.GiftWidgetKotlin;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T1E extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ GiftWidgetKotlin LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0T1E(GiftWidgetKotlin giftWidgetKotlin) {
        super(1);
        this.LL = giftWidgetKotlin;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Float f = (Float) obj;
        View viewFindViewById = ((Widget) this.LL).contentView.findViewById(2131383715);
        if (f != null) {
            C128000fM.R4(viewFindViewById, f.floatValue());
        }
        return Unit.LIZ;
    }
}
