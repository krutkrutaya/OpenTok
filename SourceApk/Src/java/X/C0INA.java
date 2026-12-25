package X;

import Y.AcS343S0200000_19_I1;
import Y.AcS488S0100000_19_I1;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.billboard.broadcast.BillboardMultiDeleteConfirmSheetFragment;
import kotlin.jvm.functions.Function0;
import webcast.data.host_board.BoardInfo;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iNA {
    public static void LIZ(FragmentManager fragmentManager, 0TFe r5, int i, C0iOZ c0iOZ, Function0 function0) {
        if (fragmentManager == null || r5.LIZ.size() <= i) {
            function0.invoke();
        } else {
            0TJX.LJIIIIZZ(fragmentManager, new BillboardMultiDeleteConfirmSheetFragment(c0iOZ, r5.LIZ, i, function0), "Billboard_MultiDelete", (0VWT) null, 0);
        }
    }

    public static void LIZIZ(Context context, C0iOZ c0iOZ, Function0 function0, Function0 function02) {
        HostBoard hostBoard = c0iOZ.LIZ;
        16GU r3 = new 16GU(context);
        r3.LJIILL = false;
        if (c0iOZ.LIZ.nonDeletable) {
            r3.LJIIIIZZ(2131856924);
            r3.LJIILJJIL(2131856925, new AcS488S0100000_19_I1(function0, 2));
        } else {
            BoardInfo boardInfo = hostBoard.boardInfo;
            r3.LIZJ = boardInfo != null ? boardInfo.boardDeleteTitle : null;
            r3.LJIIJ(boardInfo != null ? boardInfo.boardDeleteSubtitle : null);
            r3.LJIILJJIL(2131855786, new AcS343S0200000_19_I1(function02, hostBoard, 0));
            r3.LJIIJJI(2131855785, new 0MIK() { // from class: X.0iNB
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.cancel();
                }
            });
        }
        00fM.z4(r3.LIZ());
    }
}
