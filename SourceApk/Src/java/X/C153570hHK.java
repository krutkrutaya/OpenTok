package X;

import com.bytedance.android.livesdk.model.InteractionQuestionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0hHK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153570hHK {
    public static int LIZ;

    public static final boolean LIZ(DataChannel dataChannel) {
        Room roomLIZ;
        InteractionQuestionInfo interactionQuestionInfo;
        return (!0P39.LIZJ(dataChannel) || (roomLIZ = 0P39.LIZ(dataChannel)) == null || (interactionQuestionInfo = roomLIZ.interactionQuestion) == null || interactionQuestionInfo.qaEntryType == null) ? false : true;
    }
}
