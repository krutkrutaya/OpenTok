package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;

/* renamed from: X.0Qf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134370Qf5 {
    public static void LIZ(Activity activity, AmeBaseFragment ameBaseFragment) {
        Intent intent;
        if (activity == null || ameBaseFragment == null || (intent = activity.getIntent()) == null) {
            return;
        }
        try {
            String stringExtra = intent.getStringExtra("trigger_by");
            if (stringExtra != null) {
                Bundle arguments = ameBaseFragment.getArguments();
                if (arguments == null) {
                    arguments = new Bundle();
                    ameBaseFragment.setArguments(arguments);
                }
                C128000fM.LJJIL("trigger_by", stringExtra, arguments);
            }
        } catch (Exception unused) {
        }
    }
}
