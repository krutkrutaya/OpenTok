package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hNF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157240hNF {
    public static LiveBoardsPageDialogFragment LIZ(C157240hNF c157240hNF, String str, String str2, DataChannel dataChannel, Bundle bundle, C172140hlH c172140hlH, int i) {
        if ((i & 8) != 0) {
            bundle = new Bundle();
        }
        if ((i & 16) != 0) {
            c172140hlH = null;
        }
        c157240hNF.getClass();
        LiveBoardsPageDialogFragment liveBoardsPageDialogFragment = new LiveBoardsPageDialogFragment();
        liveBoardsPageDialogFragment.LLJJJ = c172140hlH;
        ((LiveDialogFragment) liveBoardsPageDialogFragment).dataChannel = dataChannel;
        liveBoardsPageDialogFragment.LLJJIJI = str;
        00fM.LJJIL("show_entrance", str, bundle);
        if (str2 != null) {
            00fM.LJJIL("room_id", str2, bundle);
        }
        liveBoardsPageDialogFragment.setArguments(bundle);
        return liveBoardsPageDialogFragment;
    }
}
