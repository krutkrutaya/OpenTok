package X;

import android.app.Dialog;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.HashMap;

/* renamed from: X.0Jjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119140Jjc {
    public static void LIZ(02LM r2, Dialog dialog) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.toString());
        sbLIZ.append(dialog.toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!ImmersionBar.LJIIZILJ.booleanValue()) {
            ((HashMap) ImmersionBar.LJIILLIIL).remove(strLIZIZ);
            return;
        }
        ImmersionBar immersionBar = (ImmersionBar) ((HashMap) ImmersionBar.LJIILLIIL).remove(strLIZIZ);
        if (immersionBar != null) {
            immersionBar.LJIIJ();
        }
    }

    public static void LIZIZ(02LM r2, Window window) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.toString());
        sbLIZ.append(window.toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!ImmersionBar.LJIIZILJ.booleanValue()) {
            ((HashMap) ImmersionBar.LJIILLIIL).remove(strLIZIZ);
            return;
        }
        ImmersionBar immersionBar = (ImmersionBar) ((HashMap) ImmersionBar.LJIILLIIL).remove(strLIZIZ);
        if (immersionBar != null) {
            immersionBar.LJIIJ();
        }
    }

    public static TuxImmersionBar LIZJ(DialogFragment dialogFragment, boolean z) {
        if (dialogFragment.getActivity() == null) {
            throw new NullPointerException("Activity cannot be null");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(dialogFragment.getActivity().toString());
        sbLIZ.append(dialogFragment.toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashMap map = (HashMap) ImmersionBar.LJIILLIIL;
        ImmersionBar immersionBar = (ImmersionBar) map.get(strLIZIZ);
        if (immersionBar == null) {
            immersionBar = new ImmersionBar(dialogFragment, strLIZIZ, z);
            map.put(strLIZIZ, immersionBar);
        }
        return new TuxImmersionBar(dialogFragment.getContext(), immersionBar);
    }

    public static TuxImmersionBar LIZLLL(Fragment fragment) {
        return new TuxImmersionBar(fragment.getContext(), ImmersionBar.LJIILLIIL(fragment, true));
    }

    public static TuxImmersionBar LJ(02LM r2) {
        return new TuxImmersionBar(r2, ImmersionBar.LJIIZILJ(r2));
    }

    public static TuxImmersionBar LJFF(02LM r3, Dialog dialog) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.toString());
        sbLIZ.append(dialog.toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashMap map = (HashMap) ImmersionBar.LJIILLIIL;
        ImmersionBar immersionBar = (ImmersionBar) map.get(strLIZIZ);
        if (immersionBar == null) {
            immersionBar = new ImmersionBar(r3, dialog, strLIZIZ);
            map.put(strLIZIZ, immersionBar);
        }
        return new TuxImmersionBar(r3, immersionBar);
    }

    public static TuxImmersionBar LJI(02LM r4, Window window) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.toString());
        sbLIZ.append(window.toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        HashMap map = (HashMap) ImmersionBar.LJIILLIIL;
        ImmersionBar immersionBar = (ImmersionBar) map.get(strLIZIZ);
        if (immersionBar == null) {
            immersionBar = new ImmersionBar(r4, window, strLIZIZ, false);
            map.put(strLIZIZ, immersionBar);
        }
        return new TuxImmersionBar(r4, immersionBar);
    }
}
