package X;

import Y.ADListenerS417S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.adaptive.TuxModal;
import com.ss.android.ugc.aweme.relation.shake.ShakeExitContentFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0tdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162240tdI {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, Function0 function0) {
        02LM r0 = 04Ae.LIZIZ(context);
        FragmentManager supportFragmentManager = r0 != null ? r0.getSupportFragmentManager() : null;
        if (C162270tdL.LIZ().LIZIZ.getBoolean("has_seen_shake_exit_dialog", false) || supportFragmentManager == null) {
            function0.invoke();
            return;
        }
        C162270tdL.LIZ().LIZIZ.storeBoolean("has_seen_shake_exit_dialog", true);
        Fragment shakeExitContentFragment = new ShakeExitContentFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("current_page", str, bundle);
        shakeExitContentFragment.setArguments(bundle);
        C71290nmu c71290nmu = new C71290nmu();
        c71290nmu.LIZ(shakeExitContentFragment, false);
        TuxModal tuxModal = c71290nmu.LIZ;
        tuxModal.LLJJIJI = true;
        tuxModal.LL = 2131886542;
        TuxModal tuxModal2 = c71290nmu.LIZ;
        tuxModal2.LLJJJ = false;
        tuxModal2.LLJJJJJIL = new ADListenerS417S0100000_24_I1(function0, 29);
        tuxModal2.show(supportFragmentManager, "ShakeExitDialog");
    }
}
