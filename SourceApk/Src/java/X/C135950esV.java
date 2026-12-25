package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poll.create.GroupPollCreateFragment;
import com.ss.android.ugc.aweme.poll.result.GroupPollResultSheetFragment;
import java.util.List;

/* renamed from: X.0esV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135950esV implements 0vfk {
    public final void LIZ(Context context, String str, String str2) {
        FragmentManager supportFragmentManager;
        GroupPollCreateFragment.LLJJJJJIL.getClass();
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        GroupPollCreateFragment groupPollCreateFragment = new GroupPollCreateFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("conversation_id", str, bundle);
        00fM.LJJIL("create_method", str2, bundle);
        groupPollCreateFragment.setArguments(bundle);
        Keva keva = (Keva) 1TIs.LIZIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_group_poll_last_duration_");
        sbLIZ.append(09RX.LIZIZ());
        1TIS.LJ(C135960esW.LIZ(keva.getString(02y4.LIZIZ(sbLIZ), "")), str, str2);
        int iLIZLLL = 1NBH.LIZLLL(context) - 05ha.LIZJ(context);
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = groupPollCreateFragment;
        r3.LJIIL(1);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLLII = iLIZLLL;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLILZ = false;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        r3.LJIIIZ(48);
        Integer numLIZJ = 04Ct.LIZJ(2131100590, context);
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        tuxSheet2.show(supportFragmentManager, "GroupPollCreate");
    }

    public final void LIZIZ(Context context, C135940esU c135940esU) {
        FragmentManager supportFragmentManager;
        String str = GroupPollResultSheetFragment._pnsPageId;
        String str2 = c135940esU.LIZ;
        long j = c135940esU.LIZIZ;
        String str3 = c135940esU.LIZJ;
        List<1Ghg> list = c135940esU.LIZLLL;
        02LM r2 = 04Ae.LIZIZ(context);
        if (r2 == null || (supportFragmentManager = r2.getSupportFragmentManager()) == null) {
            return;
        }
        GroupPollResultSheetFragment groupPollResultSheetFragment = new GroupPollResultSheetFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("conversation_id", str2, bundle);
        bundle.putLong("poll_id", j);
        00fM.LJJIL("card_key", str3, bundle);
        if (!list.isEmpty()) {
            00fM.LJJIL("fallback_options", 0Cd5.LJ(list, false), bundle);
        }
        groupPollResultSheetFragment.setArguments(bundle);
        int iLIZLLL = 1NBH.LIZLLL(context);
        int iLIZLLL2 = 1NBH.LIZLLL(context) - 05ha.LIZJ(context);
        0QwJ r4 = new 0QwJ(false);
        r4.LIZ.LLJZ = groupPollResultSheetFragment;
        r4.LJIIL(2);
        r4.LIZJ((int) (iLIZLLL * 0.7d), iLIZLLL2);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        r4.LIZLLL(true);
        ((BaseSheet) r4.LIZ).LLJJJJJIL = true;
        Integer numLIZJ = 04Ct.LIZJ(2131100661, context);
        TuxSheet tuxSheet2 = r4.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        tuxSheet2.show(supportFragmentManager, "GroupPollResult");
    }
}
