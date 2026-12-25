package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.List;

/* renamed from: X.09OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09OW {
    public static final String LIZ(InterfaceC7118098o interfaceC7118098o, Aweme aweme) {
        List listLIZIZ = (aweme == null || !AwemeExtKt.isAdTraffic(aweme)) ? C086Z.LJIIZILJ(aweme) ? C09G1.LIZIZ(aweme) : C03FD.INSTANCE : C09G1.LIZ(aweme);
        String strDm = interfaceC7118098o.dm();
        if (listLIZIZ.contains(strDm)) {
            return strDm;
        }
        return null;
    }
}
