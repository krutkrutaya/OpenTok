package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.EnableChannelBasedTrackSupportGroupChannelIdSetting;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02950Tof extends 02zD implements Function0<HashMap<String, String>> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02950Tof(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        String str;
        String strB;
        RtcUserInfo rtcUserInfoG3;
        List listLIZJ;
        HashMap map = new HashMap();
        map.put("layout_id", this.LL);
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        map.put("linked_user_count", String.valueOf((r0 == null || (listLIZJ = r0.LIZJ()) == null) ? null : Integer.valueOf(listLIZJ.size())));
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        String str2 = "";
        if (r02 == null || (rtcUserInfoG3 = r02.G3()) == null || (str = rtcUserInfoG3.linkMicId) == null) {
            str = "";
        }
        map.put("linkmic_id", str);
        if (EnableChannelBasedTrackSupportGroupChannelIdSetting.INSTANCE.isEnable()) {
            0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r03 != null && (strB = r03.b()) != null) {
                str2 = strB;
            }
            map.put("channel_id", str2);
        }
        return map;
    }
}
