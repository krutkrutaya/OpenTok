package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.MultiGuestDecorationDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0soa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143760soa {
    public static void LIZ() {
        long j = MultiGuestDecorationDialog.LLLLLJIL;
        if (j <= 0) {
            return;
        }
        MultiGuestDecorationDialog.LLLLLJIL = 0L;
        0TJX.LIZ(j);
    }

    public static void LIZIZ(DataChannel dataChannel, boolean z) {
        1KvV r1;
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        C117370rn7 c117370rn7;
        if (dataChannel == null) {
            return;
        }
        C123330rwj.LIZ = "";
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ(dataChannel)) != null && (c117370rn7 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            c117370rn7.LIZLLL("header");
        }
        if (!z && (r1 = 1Kvv.LIZ(dataChannel)) != null) {
            r1.LIZJ = C144240spM.LJ;
        }
        if (MultiGuestDecorationDialog.LLLLLJIL > 0) {
            LIZ();
        }
        0TQY r0 = 0TQY.LIZ;
        MultiGuestDecorationDialog multiGuestDecorationDialog = new MultiGuestDecorationDialog();
        multiGuestDecorationDialog.LLLLII = dataChannel;
        r0.getClass();
        MultiGuestDecorationDialog.LLLLLJIL = 0TQY.LIZJ(dataChannel, multiGuestDecorationDialog, "MultiGuestDecorationDialog", (String) null);
    }
}
