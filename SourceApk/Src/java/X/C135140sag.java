package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorDetailDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0sag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135140sag {
    public static PlaybookAnchorDetailDialog LIZ(PlaybookAnchorViewModel playbookAnchorViewModel, DataChannel dataChannel, C135020saU c135020saU, long j, String str) {
        Boolean bool;
        Boolean bool2;
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog = new PlaybookAnchorDetailDialog();
        playbookAnchorDetailDialog.LLLLIIL = playbookAnchorViewModel;
        playbookAnchorDetailDialog.LLLLIL = dataChannel;
        playbookAnchorDetailDialog.LLLLIILL = c135020saU;
        playbookAnchorDetailDialog.LLLLIILLL = j;
        playbookAnchorDetailDialog.LLLLJ = (dataChannel == null || (bool2 = (Boolean) dataChannel.fY(1FFX.class)) == null) ? false : bool2.booleanValue();
        if (dataChannel != null && (bool = (Boolean) dataChannel.fY(1FFW.class)) != null) {
            bool.booleanValue();
        }
        playbookAnchorDetailDialog.LLLLJI = str;
        return playbookAnchorDetailDialog;
    }
}
