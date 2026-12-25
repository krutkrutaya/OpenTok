package X;

import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.api.component.caption.CommerceTransAndCaptionAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133570Qdn extends 02zD implements Function1<RelativeLayout.LayoutParams, Unit> {
    public final /* synthetic */ CommerceTransAndCaptionAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133570Qdn(CommerceTransAndCaptionAssem commerceTransAndCaptionAssem) {
        super(1);
        this.LL = commerceTransAndCaptionAssem;
    }

    public final Object invoke(Object obj) {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) obj;
        if (layoutParams != null) {
            layoutParams.bottomMargin = this.LL.LLJJJJJIL;
        }
        return Unit.LIZ;
    }
}
