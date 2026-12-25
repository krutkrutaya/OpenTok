package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.model.message.CohostLayoutUpdateMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192331JIs {
    public static final C192331JIs LIZ = new C192331JIs();
    public static C1JJL LIZIZ;
    public static C192291JIo LIZJ;
    public static C192361JIv LIZLLL;

    public static void LIZ(CohostLayoutUpdateMessage cohostLayoutUpdateMessage) {
        C192361JIv c192361JIv = LIZLLL;
        if (c192361JIv != null) {
            long jLongValue = c192361JIv.LIZ.invoke().longValue();
            boolean zBooleanValue = c192361JIv.LIZIZ.invoke().booleanValue();
            boolean zBooleanValue2 = c192361JIv.LIZJ.invoke().booleanValue();
            Text text = cohostLayoutUpdateMessage.toastDisplayText;
            String string = 0Siy.LJIILIIL(text, text != null ? text.defaultPattern : null).toString();
            if (!zBooleanValue && !TextUtils.isEmpty(string)) {
                10Sx.LJIILIIL(string);
            }
            if (!zBooleanValue && !zBooleanValue2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCohostLayoutUpdateMessage: skip layout apply, roomId=");
                sbLIZ.append(jLongValue);
                sbLIZ.append(" isAnchor=");
                sbLIZ.append(zBooleanValue);
                sbLIZ.append(" isSelfGuest=");
                sbLIZ.append(zBooleanValue2);
                sbLIZ.append(" crossRoomLayout=");
                sbLIZ.append(cohostLayoutUpdateMessage.crossRoomLayout);
                sbLIZ.append(" toastDisplayText=");
                sbLIZ.append(cohostLayoutUpdateMessage.toastDisplayText);
                06Q7.LJIIIZ("CohostLayoutUpdateMsgHandler", 02y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onCohostLayoutUpdateMessage: roomId=");
            sbLIZ2.append(jLongValue);
            sbLIZ2.append(" isAnchor=");
            sbLIZ2.append(zBooleanValue);
            sbLIZ2.append(" isSelfGuest=");
            sbLIZ2.append(zBooleanValue2);
            sbLIZ2.append(" crossRoomLayout=");
            sbLIZ2.append(cohostLayoutUpdateMessage.crossRoomLayout);
            sbLIZ2.append(" toastDisplayText=");
            sbLIZ2.append(cohostLayoutUpdateMessage.toastDisplayText);
            06Q7.LJIIIZ("CohostLayoutUpdateMsgHandler", 02y4.LIZIZ(sbLIZ2));
            C192261JIl.LIZIZ(C192251JIk.LIZ(1EXh.COHOST_LAYOUT_UPDATE_IM, jLongValue, cohostLayoutUpdateMessage.crossRoomLayout), "CohostLayoutUpdateMsgHandler", _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public static void LIZIZ(C192361JIv c192361JIv, C1JJL c1jjl, C192291JIo c192291JIo) {
        if (c192361JIv != null && LIZLLL == c192361JIv) {
            LIZLLL = null;
        }
        if (c1jjl != null && LIZIZ == c1jjl) {
            LIZIZ = null;
        }
        if (c192291JIo != null && LIZJ == c192291JIo) {
            LIZJ = null;
        }
        if (LIZLLL == null && LIZIZ == null && LIZJ == null) {
            ((LinkedHashMap) C192281JIn.LIZ.LIZ).clear();
        }
    }
}
