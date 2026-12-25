package X;

import com.bytedance.android.livesdkapi.host.IHostNetwork;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ZtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107040ZtY {
    public static final C107040ZtY LIZ = new C107040ZtY();

    public static String LIZ() {
        String hostDomain;
        try {
            IHostNetwork iHostNetworkLIZJ = 04jJ.LIZJ(IHostNetwork.class);
            hostDomain = iHostNetworkLIZJ != null ? iHostNetworkLIZJ.getHostDomain() : null;
            030D.constructor-impl(hostDomain);
        } catch (Throwable th) {
            hostDomain = new 030F(th);
            030D.constructor-impl(hostDomain);
        }
        String str = 030D.isFailure-impl(hostDomain) ? null : hostDomain;
        if (str == null) {
            str = "";
        }
        String string = c0.LJLJJI(str).toString();
        if (string.length() == 0) {
            return "";
        }
        if (!c0.LJJIJIIJI(string, "://", false)) {
            string = "https://".concat(string);
        }
        String string2 = c0.LJLJJI(string + "/webcast").toString();
        if (string2.length() == 0) {
            return "";
        }
        if (w.LJIJ(string2, "/", false)) {
            return string2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string2);
        sbLIZ.append('/');
        return 02y4.LIZIZ(sbLIZ);
    }
}
