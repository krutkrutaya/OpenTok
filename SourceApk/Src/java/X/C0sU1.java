package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookUEOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookNonMultiGuestEnableSetting;
import kotlin.Pair;

/* renamed from: X.0sU1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sU1 {
    public static final int LIZ(PlaybookAnchorViewModel playbookAnchorViewModel) {
        C134540sZi c134540sZi;
        if (playbookAnchorViewModel == null || (c134540sZi = playbookAnchorViewModel.LLLIIII) == null) {
            return 2;
        }
        return c134540sZi.LJJIJLIJ();
    }

    public static final int LIZIZ(PlaybookAnchorViewModel playbookAnchorViewModel) {
        if (!PlaybookNonMultiGuestEnableSetting.INSTANCE.enable() && !MultiGuestPlaybookUEOptSetting.INSTANCE.isEnable()) {
            return 0;
        }
        if ((playbookAnchorViewModel != null ? playbookAnchorViewModel.LLJJJJ : null) == 0TFJ.MULTI_GUEST) {
            return playbookAnchorViewModel.cb3(2);
        }
        if (playbookAnchorViewModel != null) {
            return playbookAnchorViewModel.cb3(playbookAnchorViewModel.LLLFZ);
        }
        return 0;
    }

    public static final Pair<Integer, Integer> LIZJ(int i) {
        return new Pair<>(Integer.valueOf(i & 255), Integer.valueOf((i >> 8) & 255));
    }
}
