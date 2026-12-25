package X;

import com.bytedance.android.livesdk.model.WarningTag;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Buf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124541Buf {
    public boolean LIZ;
    public String LIZIZ;

    public C124541Buf() {
        PunishEventInfo punishEventInfo;
        PunishEventInfo punishEventInfo2;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        boolean z = false;
        if (room != null) {
            WarningTag warningTag = room.warningTag;
            String str = null;
            if (Intrinsics.LJI((warningTag == null || (punishEventInfo2 = warningTag.punishInfo) == null) ? null : punishEventInfo2.punishType, "mute")) {
                WarningTag warningTag2 = room.warningTag;
                if (warningTag2 != null && (punishEventInfo = warningTag2.punishInfo) != null) {
                    str = punishEventInfo.punishReason;
                }
                if (Intrinsics.LJI(str, "CREDIT_MUTE")) {
                    z = true;
                }
            }
        }
        this.LIZ = z;
        this.LIZIZ = "";
    }
}
