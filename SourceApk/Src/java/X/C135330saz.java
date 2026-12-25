package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.data.multi_guest_play.ActivePlaybook;

/* renamed from: X.0saz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135330saz {
    public static final void LIZ(DataChannel dataChannel, int i, String str) {
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel);
        if (playbookAnchorServiceV2LIZIZ != null) {
            ActivePlaybook activePlaybookLIZIZ = playbookAnchorServiceV2LIZIZ.LIZIZ();
            playbookAnchorServiceV2LIZIZ.LJJLI(activePlaybookLIZIZ != null ? activePlaybookLIZIZ.playId : 0L, str, 0TFJ.ACTIVITY, i);
        }
    }
}
