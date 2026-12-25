package X;

import android.widget.LinearLayout;
import com.bytedance.android.livesdk.toolbarv2.view.AudienceRightToolbarWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C186150SgP extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AudienceRightToolbarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186150SgP(AudienceRightToolbarWidget audienceRightToolbarWidget) {
        super(1);
        this.LL = audienceRightToolbarWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LinearLayout linearLayout = this.LL.LLJJIJIIJIL;
        if (linearLayout != null) {
            C128000fM.LJLLLLLL(zBooleanValue ? 0 : 8, linearLayout);
        }
        return Unit.LIZ;
    }
}
