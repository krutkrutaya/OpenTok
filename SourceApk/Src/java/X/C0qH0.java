package X;

import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.channel.share.model.IWrapChannel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0QH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QH0 {
    public static final Map<String, IWrapChannel> LIZ = new LinkedHashMap();

    static {
        List<IWrapChannel> listLIZIZ = 05wP.LIZIZ(GScope.LL, IWrapChannel.class, false);
        if (listLIZIZ == null) {
            listLIZIZ = new ArrayList();
        }
        for (IWrapChannel iWrapChannel : listLIZIZ) {
            LIZ.put(iWrapChannel.LJJJJJL(), iWrapChannel);
        }
    }

    public static IWrapChannel LIZ(String str) {
        return (IWrapChannel) ((LinkedHashMap) LIZ).get(str);
    }
}
