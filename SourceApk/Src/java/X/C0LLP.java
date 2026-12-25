package X;

import android.view.View;
import android.view.ViewStub;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LLP extends 02zD implements Function0<ViewStub> {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LLP(BaseMyProfileGuideWidget baseMyProfileGuideWidget) {
        super(0);
        this.LL = baseMyProfileGuideWidget;
    }

    public final Object invoke() {
        View view = this.LL.LLJJIJIL;
        if (view != null) {
            return view.findViewById(2131402193);
        }
        return null;
    }
}
