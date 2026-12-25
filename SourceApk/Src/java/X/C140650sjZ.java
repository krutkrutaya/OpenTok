package X;

import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchManagementFragment;
import com.bytedance.android.live.liveinteract.match.ui.fragment.MatchPlaybookPanelDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.0sjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140650sjZ implements 1Jke {
    public final /* synthetic */ MatchManagementFragment LIZ;

    public C140650sjZ(MatchManagementFragment matchManagementFragment) {
        this.LIZ = matchManagementFragment;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [X.0sBQ, X.0sja] */
    public final void LIZ() {
        int i;
        C131840sOy c131840sOy;
        AbstractC141450skr abstractC141450skr = (AbstractC141450skr) this.LIZ.LLJJIJIIJIL;
        final int i2 = 0;
        if (abstractC141450skr == null || (c131840sOy = abstractC141450skr.LLJJIJI) == null || c131840sOy.isEmpty()) {
            i = 0;
        } else {
            Iterator<Object> it = c131840sOy.iterator();
            i = 0;
            while (it.hasNext()) {
                if ((it.next() instanceof C137960sfE) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        DataChannel dataChannel = this.LIZ.LLJJIJIL;
        if (0H7a.LJJJJI(Boolean.valueOf(0J9T.LIZLLL().uQ1())) && 0H7a.LJJJJI(Boolean.valueOf(0J9T.LIZLLL().kh1()))) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C0sXD.LIZIZ(linkedHashMap, 0L);
            linkedHashMap.put("action", "click");
            linkedHashMap.put("cohost_click_action", "see_all_playbooks");
            linkedHashMap.put("playbook_num", String.valueOf(i));
            linkedHashMap.put("playbook_list_biz", "10");
            linkedHashMap.put("cohost_is_list_foldable", "0");
            C0sXD.LIZLLL(linkedHashMap);
            linkedHashMap.putAll(!0H7a.LJJJJI(Boolean.valueOf(0J9T.LIZLLL().kh1())) ? 02y9.LJII() : 02y9.LJIIJ(new Pair[]{new Pair("is_contain_tabs", "0")}));
            if (dataChannel != null) {
                C0sZV.LIZ(dataChannel, "livesdk_multi_anchor_playbook_list_module_show", linkedHashMap);
            }
            C0sXD.LJJIJ("livesdk_multi_anchor_playbook_list_module_show", linkedHashMap, true);
        }
        1Jg4 r5 = 1Jg4.LIZ;
        MatchManagementFragment matchManagementFragment = this.LIZ;
        17il r3 = matchManagementFragment.LLJJIJI.LLLIIIIL;
        DataChannel dataChannel2 = matchManagementFragment.LLJJIJIL;
        ?? r2 = new C0sBQ(i2) { // from class: X.0sja
        };
        r5.getClass();
        if (dataChannel2 == null || r3 == null) {
            return;
        }
        String str = MatchPlaybookPanelDialog._pnsPageId;
        r2.LIZ = dataChannel2;
        r3.LJIILIIL(new MatchPlaybookPanelDialog((C140660sja) r2), "cohost_match_playbook_dialog");
    }
}
