package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.DobDialogCanceledEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.EditBirthFailedWithoutConfirm;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.EditBirthSucc;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110660rRg implements 0in3 {
    public final /* synthetic */ VoiceChatWatchWidget LIZ;
    public final /* synthetic */ int LIZIZ;

    public C110660rRg(int i, VoiceChatWatchWidget voiceChatWatchWidget) {
        this.LIZ = voiceChatWatchWidget;
        this.LIZIZ = i;
    }

    public final Unit LIZ() {
        06Q7.LIZIZ("VoiceChatWatchWidget", "canceled dialog for edit dob");
        0Pfa.LJJIZ(this.LIZIZ);
        DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ua3(DobDialogCanceledEvent.class);
        }
        return Unit.LIZ;
    }

    public final Unit LJJIIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" enter edit dob succeed and dob:");
        sbLIZ.append(str);
        sbLIZ.append(", appealUrl:");
        sbLIZ.append(str2);
        06Q7.LIZIZ("VoiceChatWatchWidget", 02y4.LIZIZ(sbLIZ));
        0PPO.LIZ = true;
        0PPO.LIZIZ = true;
        DataChannel dataChannel = ((LiveWidget) this.LIZ).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(EditBirthSucc.class, Integer.valueOf(this.LIZIZ));
        }
        return Unit.LIZ;
    }

    public final Unit onFailed(String str) {
        DataChannel dataChannel;
        if (Intrinsics.LJI(str, "") && this.LIZIZ == 2 && (dataChannel = ((LiveWidget) this.LIZ).dataChannel) != null) {
            dataChannel.Ua3(EditBirthFailedWithoutConfirm.class);
        }
        this.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("edit dob failed and msg:");
        sbLIZ.append(str);
        0J5Q.LJI("VoiceChatWatchWidget", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return Unit.LIZ;
    }
}
