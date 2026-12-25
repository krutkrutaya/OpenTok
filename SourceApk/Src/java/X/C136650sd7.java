package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviterPanelLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchIsPlaybookFoldable;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136650sd7 {
    public static boolean LIZ() {
        return 0H9X.LIZIZ(Boolean.valueOf(0J9T.LIZLLL().uQ1()));
    }

    public static void LIZIZ(boolean z, int i, String str, int i2, DataChannel dataChannel, String str2, int i3) {
        boolean z2 = (i3 & 128) != 0;
        if ((i3 & 256) != 0) {
            dataChannel = null;
        }
        if ((i3 & 512) != 0) {
            str2 = "list";
        }
        C0sXE c0sXE = new C0sXE("match_panel", "", i2);
        if (LIZ()) {
            C0sXD.LJJIIZI(0L, c0sXE);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C0sXD.LIZIZ(linkedHashMap, 0L);
            linkedHashMap.put("action", str);
            if (LiveMatchIsPlaybookFoldable.INSTANCE.getValue() && z2) {
                String str3 = "fold";
                String str4 = z ? "fold" : "unfold";
                if (!Intrinsics.LJI(str, "click")) {
                    str3 = str4;
                } else if (z) {
                    str3 = "unfold";
                }
                linkedHashMap.put("cohost_is_list_foldable", "1");
                linkedHashMap.put("cohost_fold_status", str3);
                if (Intrinsics.LJI(str, "click")) {
                    linkedHashMap.put("cohost_click_action", str4);
                }
            } else {
                linkedHashMap.put("cohost_is_list_foldable", "0");
            }
            linkedHashMap.put("playbook_num", String.valueOf(i));
            linkedHashMap.put("playbook_list_biz", "10");
            if (LiveMatchInviterPanelLynxConfigSetting.INSTANCE.isEnabled()) {
                linkedHashMap.put("cohost_module_type", str2);
            }
            if (0H7a.LJJJJI(Boolean.valueOf(0J9T.LIZLLL().uQ1()))) {
                C0sXD.LIZLLL(linkedHashMap);
            }
            if (dataChannel != null) {
                C0sZV.LIZ(dataChannel, "livesdk_multi_anchor_playbook_list_module_show", linkedHashMap);
            }
            C0sXD.LJJIJ("livesdk_multi_anchor_playbook_list_module_show", linkedHashMap, true);
        }
    }

    public static void LIZJ(long j, DataChannel dataChannel, String str, boolean z) {
        if (LIZ()) {
            String strLIZJ = C0sZV.LIZJ();
            if (strLIZJ.length() == 0) {
                strLIZJ = C0sZV.LJII(null, z);
            }
            C0sXD.LJIIZILJ(dataChannel, false, j, 0, 4, null, "match_panel", strLIZJ, str, true, 40);
        }
    }
}
