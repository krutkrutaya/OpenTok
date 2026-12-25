package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookInteractivePolymerizationDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132910sTb {
    public static PlaybookInteractivePolymerizationDialog LIZ(DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel, int i, Function0 function0) {
        C0sXD.LIZIZ = System.currentTimeMillis();
        PlaybookInteractivePolymerizationDialog playbookInteractivePolymerizationDialog = new PlaybookInteractivePolymerizationDialog();
        playbookInteractivePolymerizationDialog.LLLLIIL = dataChannel;
        playbookInteractivePolymerizationDialog.LLLLIILL = playbookAnchorViewModel;
        Boolean bool = (Boolean) dataChannel.fY(1FFX.class);
        playbookInteractivePolymerizationDialog.LLLLLLLZIL = bool != null ? bool.booleanValue() : false;
        playbookInteractivePolymerizationDialog.LLLLLLJ = i;
        playbookInteractivePolymerizationDialog.LLLLLLZZ = function0;
        return playbookInteractivePolymerizationDialog;
    }
}
