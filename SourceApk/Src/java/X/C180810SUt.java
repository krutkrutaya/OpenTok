package X;

import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0SUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180810SUt {
    public static final void LIZ(FragmentManager fragmentManager, String str) {
        Fragment fragmentLJJJLIIL = fragmentManager != null ? fragmentManager.LJJJLIIL(str) : null;
        if (fragmentLJJJLIIL instanceof DialogFragment) {
            ((DialogFragment) fragmentLJJJLIIL).dismiss();
        }
    }

    public static final boolean LIZIZ(List<GameTag> list) {
        int size = list.size();
        return size != 1 ? size == 2 && ((GameTag) ListProtector.get(list, 0)).isNonGameOrOtherGameItem() && ((GameTag) ListProtector.get(list, 1)).isNonGameOrOtherGameItem() : ((GameTag) ListProtector.get(list, 0)).isNonGameOrOtherGameItem();
    }

    public static final LiveMode LIZJ(DataChannel dataChannel) {
        if (dataChannel != null) {
            return (LiveMode) dataChannel.fY(LiveModeChannel.class);
        }
        return null;
    }

    public static final boolean LIZLLL(DataChannel dataChannel) {
        RoomCreateInfo roomCreateInfo = dataChannel != null ? (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class) : null;
        boolean z = roomCreateInfo != null ? roomCreateInfo.showGameTags : false;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("shouldShowGameCategoryEntry. result=");
        sbLIZ.append(z);
        sbLIZ.append(". dataChannelNull=");
        sbLIZ.append(dataChannel == null);
        06Q7.LJIIIZ("GameCategoryExt", C753602y4.LIZIZ(sbLIZ));
        return z;
    }
}
