package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.history.AdWebHistoryFragment;

/* renamed from: X.0fhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154570fhR {
    public static AdWebHistoryFragment LIZ(boolean z, String str, Integer num) {
        AdWebHistoryFragment adWebHistoryFragment = new AdWebHistoryFragment();
        Bundle bundle = new Bundle();
        if (num != null) {
            bundle.putInt("enter_from", num.intValue());
        }
        00fM.LJJIL("entrance", str, bundle);
        bundle.putBoolean("embedded_mode", z);
        adWebHistoryFragment.setArguments(bundle);
        return adWebHistoryFragment;
    }
}
