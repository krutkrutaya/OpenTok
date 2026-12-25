package X;

import android.webkit.WebView;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1EIs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181871EIs implements 0JVT {
    public final String LIZIZ;
    public final Set<InterfaceC182141EJt> LIZJ = new HashSet();
    public boolean LIZLLL = false;
    public final Map<String, Object> LJ = new HashMap();
    public WeakReference<WebView> LJFF = null;

    public C181871EIs(String str) {
        this.LIZIZ = str;
    }

    public final void LIZ(int i, String str) {
        LIZIZ(str, i, "");
    }

    public final void LIZIZ(final String str, final int i, final String str2) {
        0JUk.LIZJ(new Runnable() { // from class: X.1EJ9
            @Override // java.lang.Runnable
            public final void run() {
                C181871EIs c181871EIs = this.LL;
                String str3 = str;
                int i2 = i;
                String str4 = str2;
                c181871EIs.getClass();
                02xm.LIZ("PiaMetrics@8663.onError$1L");
                HashMap map = new HashMap();
                map.put("error_from", "client");
                map.put("error_type", str3);
                map.put("error_code", Integer.valueOf(i2));
                map.put("error_detail", str4);
                map.put("url", c181871EIs.LIZIZ);
                map.put("pia_sdk_version", "2.5.3");
                0JUk.LIZJ(new C1EJA(c181871EIs, C1EJU.EXCEPTION, map));
                02xm.LIZIZ("PiaMetrics@8663.onError$1L");
            }
        });
    }

    public final void LIZJ(0u29 r2, Object obj) {
        0JUk.LIZJ(new 0u2A(this, r2, obj));
    }

    public final void release() {
        0JUk.LIZJ(new C1EJ8(this));
    }
}
