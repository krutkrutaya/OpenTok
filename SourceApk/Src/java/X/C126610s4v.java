package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestGamePlayListFragment;
import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.MultiGuestToolAndPlayFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0s4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126610s4v {
    public static final C126610s4v LIZ = new C126610s4v();

    public static void LIZ(DataChannel dataChannel, String str, Function0 function0) {
        FragmentManager fragmentManager;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return;
        }
        if (function0 != null) {
            function0.invoke();
        }
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        Bundle bundle = new Bundle();
        00fM.LJJIL("com.bytedance.android.live.liveinteract.multiguestv3.main.common.SOURCE", "liveshow_icon", bundle);
        00fM.LJJIL("com.bytedance.android.live.liveinteract.multiguestv3.main.common.FROM_PAGE", str, bundle);
        0TJX.LJ(fragmentManager, MultiGuestToolAndPlayFragment.class, "multi_guest_tool_and_play", sheetOptions, bundle);
    }

    public static void LIZIZ(DataChannel dataChannel, String str, Function0 function0) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        FragmentManager fragmentManager;
        boolean zLIZ = 0yvH.LIZ();
        if (0BDo.LIZJ() && 0ghf.LIZ() && zLIZ && (Intrinsics.LJI(str, "schema") || Intrinsics.LJI(str, "room_funkit_icon") || (Intrinsics.LJI(str, "interact_panel") && 0JAT.LJIIIIZZ()))) {
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                return;
            }
            if (function0 != null) {
                function0.invoke();
            }
            Bundle bundle = new Bundle();
            00fM.LJJIL("com.bytedance.android.live.liveinteract.multiguestv3.main.common.SOURCE", "liveshow_icon", bundle);
            00fM.LJJIL("com.bytedance.android.live.liveinteract.multiguestv3.main.common.FROM_PAGE", str, bundle);
            0TJX.LJ(fragmentManager, MultiGuestGamePlayListFragment.class, "multi_guest_tool_and_play", (SheetOptions) null, bundle);
            return;
        }
        if (!0BDo.LIZJ() || !0ghf.LIZ()) {
            LIZ(dataChannel, str, function0);
            return;
        }
        if (Intrinsics.LJI(str, "room_funkit_icon")) {
            LIZ(dataChannel, str, function0);
            return;
        }
        if (function0 != null) {
            function0.invoke();
        }
        if (dataChannel != null && (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) != null) {
            playbookAnchorServiceV2LIZIZ.LJJI(false, str, new 0TFI(str, false, 4), 0TFJ.MULTI_GUEST, null);
            if (Unit.LIZ != null) {
                return;
            }
        }
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ2 = C119670rqp.LIZIZ();
        if (playbookAnchorServiceV2LIZIZ2 != null) {
            playbookAnchorServiceV2LIZIZ2.LJJI(false, str, new 0TFI(str, false, 4), 0TFJ.MULTI_GUEST, null);
        }
    }
}
