package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0S9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C0S9O {
    public static HashMap<String, String> LIZ(DataChannel dataChannel) {
        if (dataChannel == null) {
            return new HashMap<>();
        }
        HashMap<String, String> map = (HashMap) dataChannel.fY(C0S9P.class);
        if (map != null) {
            return map;
        }
        HashMap<String, String> map2 = new HashMap<>();
        dataChannel.Zk0(C0S9P.class, map2);
        return map2;
    }

    public static void LIZIZ(DataChannel dataChannel, String str, String str2) {
        HashMap<String, String> mapLIZ = LIZ(dataChannel);
        if (mapLIZ.containsKey(str)) {
            return;
        }
        mapLIZ.put(str, str2);
    }
}
