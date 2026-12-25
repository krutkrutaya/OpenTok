package X;

import android.app.Activity;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.foundation.activity.IActivityCustomToastHelper;

/* renamed from: X.0534, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0534 implements IActivityCustomToastHelper {
    @Override // com.bytedance.ies.foundation.activity.IActivityCustomToastHelper
    public final void showCustomToast(BaseActivity baseActivity, int i, String str) {
        C05XK c05xk = new C05XK((Activity) baseActivity);
        c05xk.LJIIL(str);
        c05xk.LJIILIIL();
    }

    @Override // com.bytedance.ies.foundation.activity.IActivityCustomToastHelper
    public final void showCustomToast(BaseActivity baseActivity, String str) {
        C05XK c05xk = new C05XK((Activity) baseActivity);
        c05xk.LJIIL(str);
        c05xk.LJIILIIL();
    }
}
