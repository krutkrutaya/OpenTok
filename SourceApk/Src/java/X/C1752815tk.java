package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.IncentiveSendGiftChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.15tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1752815tk extends C0MJM<0gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_strategy");

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r10, Map<String, String> map) {
        String path;
        Uri uri;
        Long lLJIILIIL;
        Integer numLJIIJJI;
        Uri uri2 = r10.LIZ;
        final Map map2 = null;
        if (uri2 == null || (path = uri2.getPath()) == null) {
            return false;
        }
        int iHashCode = path.hashCode();
        if (iHashCode != -619869128) {
            if (iHashCode != 2033664350 || !path.equals("/open_share_panel")) {
                return false;
            }
            0SA2.LIZ.FV1();
            return C1779215y0.LJI(r10);
        }
        if (!path.equals("/send_gift") || (uri = r10.LIZ) == null) {
            return false;
        }
        LinkedHashMap linkedHashMapLIZ = 0IYi.LIZ(uri);
        String str = (String) linkedHashMapLIZ.remove("gift_id");
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return false;
        }
        final long jLongValue = lLJIILIIL.longValue();
        String str2 = (String) linkedHashMapLIZ.remove("count");
        final int iIntValue = (str2 == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) ? 1 : numLJIIJJI.intValue();
        final String str3 = (String) linkedHashMapLIZ.remove("gift_enter_from");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) linkedHashMapLIZ.remove("tracking_params");
        if (str4 != null) {
            Object objFromJson = GsonProtectorUtils.fromJson(0H25.LIZ(), str4, Map.class);
            if (objFromJson instanceof Map) {
                map2 = (Map) objFromJson;
            }
        }
        DataChannelGlobal.LLJJIJIL.Wa3(IncentiveSendGiftChannel.class, new Object(iIntValue, str3, map2, jLongValue) { // from class: X.15tl
            public final long LIZ;
            public final String LIZIZ;
            public final Map<String, String> LIZJ;

            {
                this.LIZ = jLongValue;
                this.LIZIZ = str3;
                this.LIZJ = map2;
            }
        });
        return true;
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
