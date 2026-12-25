package X;

import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.os.Build;
import com.ss.android.ugc.aweme.minis.view.MinisGameGuidanceSheetFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1376913Ec {
    public static MinisGameGuidanceSheetFragment LIZ;
    public static ShortcutManager LIZIZ;

    public static boolean LIZ() {
        C13EZ.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tiktok_minis");
        sbLIZ.append('_');
        String strLIZ = 0IWO.LIZ();
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(strLIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getLegacyShortcutId, shortcutId:");
        sbLIZ2.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ2);
        if (strLIZIZ == null) {
            return false;
        }
        return LIZIZ(strLIZIZ);
    }

    public static boolean LIZIZ(String str) {
        List<ShortcutInfo> pinnedShortcuts;
        if (Build.VERSION.SDK_INT >= 26) {
            if (LIZIZ == null) {
                LIZIZ = (ShortcutManager) C030C.LIZ().getSystemService(ShortcutManager.class);
            }
            ShortcutManager shortcutManager = LIZIZ;
            if (shortcutManager != null && (pinnedShortcuts = shortcutManager.getPinnedShortcuts()) != null && (!(pinnedShortcuts instanceof Collection) || !pinnedShortcuts.isEmpty())) {
                Iterator<T> it = pinnedShortcuts.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((ShortcutInfo) it.next()).getId(), str)) {
                        int i = C076403Sb.LIZ;
                        return true;
                    }
                }
            }
            int i2 = C076403Sb.LIZ;
        }
        return false;
    }

    public static boolean LIZJ(C12vF c12vF) {
        C13EZ.LIZ.getClass();
        if (!C13EZ.LIZJ("get exact shortcut id")) {
            return false;
        }
        if (c12vF == null) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-MinisShortcutManager", "exactClientKey failed: exact Native Game Context unavailable");
            return false;
        }
        if (!c12vF.isActive()) {
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exactClientKey failed: inactive Context, ");
            sbLIZ.append(c12vF.LJ(c12vF.LJJIFFI()));
            06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        String str = c12vF.LJIILIIL().LIZIZ;
        if (!(!c0.LJJJJJ(str)) || str == null) {
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("exactClientKey failed: clientKey unavailable, ");
            sbLIZ2.append(c12vF.LJ(c12vF.LJJIFFI()));
            06BL.LIZ("minis-MinisShortcutManager", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("tiktok_minis");
        sbLIZ3.append('_');
        sbLIZ3.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        if (strLIZIZ != null) {
            return LIZIZ(strLIZIZ);
        }
        return false;
    }
}
