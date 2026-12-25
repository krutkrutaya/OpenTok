package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Insets;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149690R9b extends 02zD implements Function0<Integer> {
    public final /* synthetic */ BaseTakoFloatingButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149690R9b(BaseTakoFloatingButtonAssem baseTakoFloatingButtonAssem) {
        super(0);
        this.LL = baseTakoFloatingButtonAssem;
    }

    public final Object invoke() {
        int iLIZLLL;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Window window;
        WindowInsets rootWindowInsets;
        Insets insets;
        Activity activityLIZ2;
        Window window2;
        if (Build.VERSION.SDK_INT >= 30) {
            Context context = this.LL.getContext();
            View decorView = null;
            if (context != null && (activityLIZ2 = 04Ae.LIZ(context)) != null && (window2 = activityLIZ2.getWindow()) != null) {
                decorView = window2.getDecorView();
            }
            iLIZLLL = 0;
            if (((decorView != null && decorView.isAttachedToWindow()) || ((r0 = 03C4.LIZLLL()) != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null && (window = activityLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null)) && decorView.isAttachedToWindow() && (rootWindowInsets = decorView.getRootWindowInsets()) != null && (insets = rootWindowInsets.getInsets(WindowInsets.Type.navigationBars())) != null) {
                iLIZLLL = insets.bottom;
            }
        } else {
            iLIZLLL = 04Ac.LIZLLL(this.LL.getContext());
        }
        return Integer.valueOf(iLIZLLL);
    }
}
