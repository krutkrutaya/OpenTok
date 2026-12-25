package X;

import com.bytedance.android.livesdk.game.data.GameOnDeviceMomentData;
import com.bytedance.android.livesdk.model.message.GameMomentMessage;

/* renamed from: X.1CDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129451CDc {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(C129441CDb c129441CDb, long j) {
        if (c129441CDb.LIZJ() == 0) {
            return 1;
        }
        int i = c129441CDb.LIZ;
        if (i == 0 || i == 1) {
            if (j > c129441CDb.LIZLLL()) {
                return 2;
            }
        } else if (i == 2) {
            GameOnDeviceMomentData gameOnDeviceMomentData = c129441CDb.LIZLLL;
            if ((gameOnDeviceMomentData != null ? gameOnDeviceMomentData.momentDelay : 0L) > c129441CDb.LIZLLL()) {
                return 2;
            }
        } else if (i == 3 && j > c129441CDb.LIZLLL()) {
            return 2;
        }
        if (c129441CDb.LIZ == 0) {
            GameMomentMessage gameMomentMessage = c129441CDb.LIZIZ;
            if (j < (gameMomentMessage != null ? gameMomentMessage.eventTime : 0L)) {
                return 3;
            }
        }
        return 0;
    }
}
