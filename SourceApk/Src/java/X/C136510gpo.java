package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GameDualDeviceWrongFragment;

/* renamed from: X.0gpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136510gpo {
    public static void LIZ(Context context, String str, String str2, String str3, String str4) {
        02LM r0;
        FragmentManager supportFragmentManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show wrong page, error_code: ");
        sbLIZ.append(str2);
        sbLIZ.append(", detailErrorCode: ");
        sbLIZ.append(str3);
        06Q7.LJ("PhoneAsCameraErrorDialogWidget", 02y4.LIZIZ(sbLIZ));
        if (context == null || (r0 = 0IWY.LIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        GameDualDeviceWrongFragment gameDualDeviceWrongFragment = new GameDualDeviceWrongFragment();
        Bundle bundle = new Bundle();
        if (str4 != null) {
            00fM.LJJIL("error_msg", str4, bundle);
        }
        bundle.putInt("cast_scene_key", 1);
        gameDualDeviceWrongFragment.setArguments(bundle);
        gameDualDeviceWrongFragment.LLJJJJ = new C128940gdb(str);
        00H0 r2 = supportFragmentManager.LJIIJ();
        r2.LJIJI(2131374135, gameDualDeviceWrongFragment, (String) null);
        r2.LJIIJJI();
    }
}
