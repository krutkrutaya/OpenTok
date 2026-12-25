package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity;

/* renamed from: X.0fsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161230fsB {
    public static void LIZ(int i, Fragment fragment) {
        Context context = fragment.getContext();
        if (context == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) ProfileBgVideoListActivity.class);
        018d.LIZ(intent, fragment);
        03Ir.LLJJJ(fragment, intent, i, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5mXjpWgHW0v6FOF7IbSj0PSVQPga+HYv5HRp+l5Hv/T026dqyv7kAciTfLqzZZRQJIpyU/fgETjQdPrUfpjFXI2r2p5lt6Ho0R2THN9WTUyfpGMhK09NeYgLeRaFK1iWFDRUdqeNF7c4xiymDyiGRbleBoQhXbvube0lKCmrcyq/w0MmUMxGiwGqD5RbIxlqKijx9EMpt8U+cbT5FyTC94z4KGBCE+ThA7mSuBOd+TIhbjljlK712HDwAuLkYcflr3456rqLRJXNfyBT5o6HuQ1jlmfuxN7Erzd8EDIE5uw2p1VkVBvQZ+9sGg6gUbmPYCu1n8CNv6Llr3tB7OE4Qsgz4Bl/cZHzud9D+b8=", (String[]) null));
    }

    public static void LIZIZ(BaseActivity baseActivity) {
        Intent intent = new Intent((Context) baseActivity, (Class<?>) ProfileBgVideoListActivity.class);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(baseActivity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, baseActivity);
        03Ir.LJIILJJIL(2002, baseActivity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5mXjpWgHW0v6FOF7IbSj0PSVQPga+HYv5HRp+l5Hv/T026dqyv7kAciTfLqzZZRQJIpyU/fgETjQdPrUfpjFXI2r2p5lt6Ho0R2THN9WTUyfpGMhK09NeYgLeRaFK1iWFDRUdqeNF7c4xiymDyiGRbleBoQhXbvube0lKCmrcyq/w0MmUMxGiwGqD5RbIxlqKijx9EMpt8U+cbT5FyTC94z4KGBCE+ThA7mSuBOd+TIhbjljlK712HDwAuLkYcflr3456rqLLtPHbC9Q+YSAqQHQTa8N2QZrEqQMrLnrATJxInlAZapHamx/qEzikGo12gQOGxBZc4sL", (String[]) null));
    }
}
