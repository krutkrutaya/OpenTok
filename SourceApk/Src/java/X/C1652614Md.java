package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.account.agegate.StoreAgeProgressDialogFragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1652614Md {
    public static void LIZ(FragmentManager fragmentManager, String str, boolean z, Function1 function1) {
        if (fragmentManager.LJJJLIIL("StoreAgeProgressDialog") != null) {
            return;
        }
        StoreAgeProgressDialogFragment storeAgeProgressDialogFragment = new StoreAgeProgressDialogFragment();
        storeAgeProgressDialogFragment.LL = function1;
        Bundle arguments = storeAgeProgressDialogFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        00fM.LJJIL("store_age_login_type", str, arguments);
        storeAgeProgressDialogFragment.setArguments(arguments);
        Bundle arguments2 = storeAgeProgressDialogFragment.getArguments();
        if (arguments2 == null) {
            arguments2 = new Bundle();
        }
        arguments2.putBoolean("store_age_is_guest", z);
        storeAgeProgressDialogFragment.setArguments(arguments2);
        00H0 r0 = fragmentManager.LJIIJ();
        r0.LJ(storeAgeProgressDialogFragment, "StoreAgeProgressDialog");
        r0.LJIILIIL();
    }
}
