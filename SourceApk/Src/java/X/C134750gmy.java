package X;

import com.bytedance.android.livesdk.broadcast.preview.widget.fansclub.PreviewFansInviteBannerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gmy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134750gmy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PreviewFansInviteBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134750gmy(PreviewFansInviteBannerWidget previewFansInviteBannerWidget) {
        super(0);
        this.LL = previewFansInviteBannerWidget;
    }

    public final Object invoke() {
        Function1<? super Boolean, Unit> function1;
        PreviewFansInviteBannerWidget previewFansInviteBannerWidget = this.LL;
        if (!previewFansInviteBannerWidget.LLJJJJJIL && (function1 = previewFansInviteBannerWidget.LLJJIJIL) != null) {
            function1.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
