package X;

import com.ss.android.ugc.tiktok.report.utils.ReportConfigUtils;
import java.util.Map;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1538913qw implements InterfaceC1539013qx {
    public final C02zH LIZ = C02zF.LIZJ(new AwS512S0100000_22_I1(this, 1061));

    @Override // X.InterfaceC1539013qx
    public final String LIZ(C1538613qt c1538613qt) {
        String str = (String) ((Map) this.LIZ.getValue()).get(c1538613qt.LIZ);
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() == 0 && (str = (String) ((Map) this.LIZ.getValue()).get("server_default")) == null) {
            str = "https://www.tiktok.com/falcon/communitysafety/page/reasons/index.html";
        }
        if (!c1538613qt.LJIIIZ || ReportConfigUtils.INSTANCE.resolveNavType(c1538613qt) != 0 || !w.LJJIIZ(str, "aweme://lynxview", false) || w.LJJIIZ(str, "aweme://lynxview_popup", false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://lynxview_popup");
        sbLIZ.append(c0.LJJJZ("aweme://lynxview", str));
        return 02y4.LIZIZ(sbLIZ);
    }
}
