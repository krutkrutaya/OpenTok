package X;

import Y.ADListenerS421S0100000_29_I1;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushOffReasonsData;
import com.ss.android.ugc.aweme.setting.serverpush.ui.PushOffReasonBottomSheetFragment;

/* renamed from: X.159R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159R {
    public static PushOffReasonBottomSheetFragment LIZ(02LM r5, 1S6r r6, String str, PushOffReasonsData pushOffReasonsData) {
        PushOffReasonBottomSheetFragment pushOffReasonBottomSheetFragment = new PushOffReasonBottomSheetFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", r6.LIZ, bundle);
        00fM.LJJIL("enter_method", r6.LIZIZ, bundle);
        pushOffReasonBottomSheetFragment.setArguments(bundle);
        0QwJ r4 = new 0QwJ(false);
        r4.LIZ.LLJZ = pushOffReasonBottomSheetFragment;
        r4.LJIIL(1);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) r4.LIZ).LLJJL = 04Ct.LIZJ(05o5.LIZIZ(r5) ? 2131099682 : 2131100588, r5);
        r4.LJIIIZ(16);
        ADListenerS421S0100000_29_I1 aDListenerS421S0100000_29_I1 = new ADListenerS421S0100000_29_I1(pushOffReasonBottomSheetFragment, 13);
        TuxSheet tuxSheet2 = r4.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS421S0100000_29_I1;
        tuxSheet2.show(r5.getSupportFragmentManager(), "PushOffReasons");
        PushOffReasonBottomSheetFragment.LLJLILLLLZIIL = pushOffReasonsData;
        PushOffReasonBottomSheetFragment.LLJLL = str;
        return pushOffReasonBottomSheetFragment;
    }
}
