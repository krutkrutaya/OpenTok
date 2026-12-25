package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.background.ui.SearchTop1BackgroundAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RRX extends 02zD implements Function0<View> {
    public final /* synthetic */ SearchTop1BackgroundAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RRX(SearchTop1BackgroundAssem searchTop1BackgroundAssem) {
        super(0);
        this.LL = searchTop1BackgroundAssem;
    }

    public final Object invoke() {
        View view;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null) {
            return null;
        }
        return view.findViewById(2131373615);
    }
}
