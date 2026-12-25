package X;

import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0gUD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123120gUD {
    public static final /* synthetic */ int LIZ = 0;

    public static Boolean LIZ(DataChannel dataChannel) {
        Integer num;
        if (dataChannel == null || (num = (Integer) dataChannel.fY(PanelLayoutTypeChangeEvent.class)) == null) {
            return null;
        }
        int iIntValue = num.intValue();
        return Boolean.valueOf(!((iIntValue == 1 || iIntValue == 0) ? false : true));
    }

    public static int LIZIZ(DataChannel dataChannel) {
        Integer num;
        int iMN2 = (dataChannel == null || (num = (Integer) dataChannel.fY(PanelLayoutTypeChangeEvent.class)) == null) ? 1LRg.LJIILJJIL().mN2() : num.intValue();
        boolean z = (iMN2 == 1 || iMN2 == 0) ? false : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isMultiGuestLayout panelLayoutType=");
        sbLIZ.append(iMN2);
        sbLIZ.append(" multiGuest=");
        sbLIZ.append(z);
        06Q7.LIZIZ("DecorationPreviewLayoutHelper", 02y4.LIZIZ(sbLIZ));
        return z ? 2 : 1;
    }
}
