package X;

import android.os.Build;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubPanelV2Settings;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubClaimPointsOptSetting;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.time.Instant;
import java.time.ZoneId;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0SjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187910SjF {
    public final DataChannel LIZ;
    public final 033M LIZIZ;
    public 040a LIZJ;
    public long LIZLLL;

    public C187910SjF(DataChannel dataChannel, 033M r2) {
        this.LIZ = dataChannel;
        this.LIZIZ = r2;
    }

    public final RoomMessage LIZ(String str, String str2, 03FD r10) {
        DataChannel dataChannel = this.LIZ;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        Text text = new Text();
        text.key = str;
        text.defaultPattern = str2;
        TextFormat textFormat = new TextFormat();
        textFormat.color = "#ffffff";
        text.defaultFormat = textFormat;
        text.pieces = r10;
        CommonMessageData commonMessageData = new CommonMessageData();
        commonMessageData.roomId = room != null ? room.getId() : 0L;
        commonMessageData.showMsg = true;
        commonMessageData.messageId = 0Mqc.LIZ();
        commonMessageData.foldType = 0L;
        commonMessageData.createTime = 0Mqc.LIZ();
        commonMessageData.displayText = text;
        RoomMessage roomMessage = new RoomMessage();
        ((0BEM) roomMessage).isLocalInsertMsg = true;
        roomMessage.scene = "user_join_fans";
        ((BaseMessage) roomMessage).baseMessage = commonMessageData;
        return roomMessage;
    }

    public final void LIZIZ(int i) {
        String strLJIIL;
        String strLJIIL2;
        DataChannel dataChannel = this.LIZ;
        IMessageManager iMessageManager = dataChannel != null ? (IMessageManager) dataChannel.fY(C0SD6.class) : null;
        DataChannel dataChannel2 = this.LIZ;
        C188850Skl c188850Skl = dataChannel2 != null ? (C188850Skl) dataChannel2.fY(FansClubChannel.class) : null;
        if (i == 1) {
            if (!LiveFansClubClaimPointsOptSetting.INSTANCE.enableFirstTimeClaimMessage() || c188850Skl == null || c188850Skl.LJIIJJI <= 0) {
                return;
            }
            C185400SfC.LJIJJ(this.LIZ, 1);
            if (FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2()) {
                int i2 = (int) (c188850Skl != null ? c188850Skl.LJIIJJI : 0L);
                Object[] objArr = new Object[1];
                objArr[0] = String.valueOf(c188850Skl != null ? c188850Skl.LJIIJJI : 0L);
                strLJIIL = 050n.LJIIL(2131756000, i2, objArr);
            } else {
                int i3 = (int) (c188850Skl != null ? c188850Skl.LJIIJJI : 0L);
                Object[] objArr2 = new Object[1];
                objArr2[0] = String.valueOf(c188850Skl != null ? c188850Skl.LJIIJJI : 0L);
                strLJIIL = 050n.LJIIL(2131756206, i3, objArr2);
            }
            if (iMessageManager != null) {
                iMessageManager.insertMessage(LIZ("nokey", strLJIIL, 03FD.INSTANCE), true);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == 3) {
                long j = c188850Skl != null ? c188850Skl.LJIIJ : 0L;
                if (LiveFansClubClaimPointsOptSetting.INSTANCE.enableExpirePointMessage()) {
                    if (j != this.LIZLLL || this.LIZJ == null) {
                        this.LIZLLL = j;
                        040a r0 = this.LIZJ;
                        if (r0 != null) {
                            r0.LIZ((CancellationException) null);
                        }
                        this.LIZJ = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 15hm(this, j, iMessageManager, (03z4) null), 3);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        LiveFansClubClaimPointsOptSetting liveFansClubClaimPointsOptSetting = LiveFansClubClaimPointsOptSetting.INSTANCE;
        if (liveFansClubClaimPointsOptSetting.enableNewJoinCompleteTaskMessage()) {
            long j2 = c188850Skl != null ? c188850Skl.LJIIIZ : 0L;
            if (Build.VERSION.SDK_INT >= 26) {
                if (!Instant.ofEpochSecond(j2).atZone(ZoneId.systemDefault()).toLocalDate().isEqual(Instant.ofEpochSecond(0Mqc.LIZJ()).atZone(ZoneId.systemDefault()).toLocalDate()) || c188850Skl == null || c188850Skl.LJIIJJI <= 0) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                0H9r r6 = 0HDh.LLLZL;
                Double d = (Double) r6.LIZ();
                if (jCurrentTimeMillis - (d != null ? (long) d.doubleValue() : 0L) > liveFansClubClaimPointsOptSetting.getSystemMessageBlockIntervalMillis()) {
                    C185400SfC.LJIJJ(this.LIZ, 2);
                    r6.LIZJ(Double.valueOf(System.currentTimeMillis()));
                    if (FansClubPanelV2Settings.INSTANCE.enableFansClubPanelV2()) {
                        int i4 = (int) (c188850Skl != null ? c188850Skl.LJIIJJI : 0L);
                        Object[] objArr3 = new Object[1];
                        objArr3[0] = String.valueOf(c188850Skl != null ? c188850Skl.LJIIJJI : 0L);
                        strLJIIL2 = 050n.LJIIL(2131756001, i4, objArr3);
                    } else {
                        int i5 = (int) (c188850Skl != null ? c188850Skl.LJIIJJI : 0L);
                        Object[] objArr4 = new Object[1];
                        objArr4[0] = String.valueOf(c188850Skl != null ? c188850Skl.LJIIJJI : 0L);
                        strLJIIL2 = 050n.LJIIL(2131756207, i5, objArr4);
                    }
                    if (iMessageManager != null) {
                        iMessageManager.insertMessage(LIZ("1", strLJIIL2, 03FD.INSTANCE), true);
                    }
                }
            }
        }
    }
}
