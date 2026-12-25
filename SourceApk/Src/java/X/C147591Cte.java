package X;

import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel;
import com.ss.android.ugc.aweme.social.thought.ui.aggregated.SocialThoughtAggregatedPanelFragment;

/* renamed from: X.1Cte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147591Cte {
    public static SocialThoughtAggregatedPanelFragment LIZ(String str, String str2, String str3, String str4, ThoughtAggregatedModel thoughtAggregatedModel) {
        SocialThoughtAggregatedPanelFragment socialThoughtAggregatedPanelFragment = new SocialThoughtAggregatedPanelFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("enter_method", str2, bundle);
        00fM.LJJIL("from_thought_id", str3, bundle);
        00fM.LJJIL("position", str4, bundle);
        if (thoughtAggregatedModel != null) {
            00fM.LJJIJL(bundle, "pinned", thoughtAggregatedModel);
        }
        socialThoughtAggregatedPanelFragment.setArguments(bundle);
        return socialThoughtAggregatedPanelFragment;
    }

    public static void LIZIZ(02LM r5, String str, String str2, String str3, String str4, ThoughtAggregatedModel thoughtAggregatedModel, int i) {
        if ((i & 64) != 0) {
            thoughtAggregatedModel = null;
        }
        SocialThoughtAggregatedPanelFragment socialThoughtAggregatedPanelFragmentLIZ = LIZ(str, str2, str3, str4, thoughtAggregatedModel);
        socialThoughtAggregatedPanelFragmentLIZ.LLJJJJ = null;
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = socialThoughtAggregatedPanelFragmentLIZ;
        r3.LJIIL(0);
        r3.LIZ(0.9f);
        r3.LJII((0BWm) null, (0BWk) null);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLILZ = true;
        tuxSheet.LLLIL = true;
        ((BaseSheet) tuxSheet).LLJJJ = false;
        r3.LJIIIZ(53);
        r3.LIZ.show(r5.getSupportFragmentManager(), "SocialThoughtAggregatedPanel");
    }
}
