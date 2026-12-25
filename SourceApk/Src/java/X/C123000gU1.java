package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import webcast.data.LiveAiAssistantEntry;

/* renamed from: X.0gU1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123000gU1 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        LiveAiAssistantEntry liveAiAssistantEntry;
        String str;
        RoomCreateInfo roomCreateInfo = (RoomCreateInfo) DataChannelGlobal.LLJJIJIL.fY(1VYP.class);
        if (roomCreateInfo == null || (liveAiAssistantEntry = roomCreateInfo.liveAiAssistantEntry) == null || (str = liveAiAssistantEntry.schema) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }
}
