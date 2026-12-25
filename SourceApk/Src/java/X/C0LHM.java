package X;

import android.app.Activity;
import android.widget.Toast;
import com.bytedance.sdk.xbridge.runtime.depend.DialogBuilder;
import com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend;
import com.bytedance.sdk.xbridge.runtime.depend.PageTitleBar;
import com.bytedance.sdk.xbridge.runtime.depend.ToastBuilder;

/* renamed from: X.0lHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lHM implements IHostStyleUIDepend {
    public final Boolean hideLoading(C0lHN c0lHN, 0CeB r3) {
        return null;
    }

    public final void setPageNaviStyle(0CeB r1, Activity activity, PageTitleBar pageTitleBar) {
    }

    public final Boolean showDialog(DialogBuilder dialogBuilder) {
        return null;
    }

    public final Boolean showLoading(C0lHO c0lHO, 0CeB r3) {
        return null;
    }

    public final Boolean showToast(ToastBuilder toastBuilder, 0CeB r5) {
        00fM.kf(Toast.makeText(toastBuilder.context, toastBuilder.message, 0));
        return Boolean.TRUE;
    }
}
