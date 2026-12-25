package X;

import android.net.Uri;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.List;
import ttpobfuscated.ni;

/* renamed from: X.0J0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103860J0e {
    public final C0J0X LIZ;
    public final List<InterfaceC103880J0g> LIZIZ = new ArrayList();
    public final BPEAHandler LIZJ;

    public C103860J0e(C0J0X c0j0x) {
        this.LIZ = c0j0x;
        this.LIZJ = new BPEAHandler(c0j0x.LIZ.getMainLooper());
        for (Uri uri : c0j0x.LIZLLL) {
            String scheme = uri.getScheme();
            String lowerCase = scheme == null ? "" : scheme.toLowerCase();
            if ("".equals(lowerCase) || "file".equals(lowerCase)) {
                ((ArrayList) this.LIZIZ).add(new C103890J0h(c0j0x.LIZ, c0j0x.LIZIZ, new 02xh(uri.getPath())));
            } else if ("asset".equals(lowerCase)) {
                String path = uri.getPath();
                ((ArrayList) this.LIZIZ).add(new 0qNl(c0j0x.LIZ, new 02xh(path.startsWith(ni.x) ? path.substring(1) : path)));
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unknown scheme:");
                sbLIZ.append(uri);
                C052P.LIZLLL("WebOffline-falcon", 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0121 A[EDGE_INSN: B:114:0x0121->B:40:0x0121 BREAK  A[LOOP:1: B:17:0x008e->B:21:0x00ad], EDGE_INSN: B:40:0x0121->B:42:0x0130 BREAK  A[LOOP:2: B:23:0x00b7->B:39:0x011a]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.webkit.WebResourceResponse LIZ(android.webkit.WebView r20, java.lang.String r21, com.bytedance.falconx.statistic.InterceptorModel r22) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C103860J0e.LIZ(android.webkit.WebView, java.lang.String, com.bytedance.falconx.statistic.InterceptorModel):android.webkit.WebResourceResponse");
    }
}
