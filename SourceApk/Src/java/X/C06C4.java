package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.security.web_js.core.IFrameOptConfig;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06C4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06C4 {
    public static IFrameOptConfig LIZIZ;
    public static volatile IFrameOptConfig LIZJ;
    public static C06ES LIZLLL;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"css", "js", "jpeg", "jpg", "png", "gif", "svg", "webp", "woff", "woff2", "ttf", "otf", "mp4", "webm", "mp3", "ogg", "ico", "json", "xml"});

    public static void LIZ(Uri uri) {
        String strLIZ;
        if (LIZ.get() && (strLIZ = 0rGG.LIZ(uri)) != null) {
            C06ES c06es = LIZLLL;
            if (c06es == null) {
                c06es = null;
            }
            if (c06es.LIZIZ.contains(strLIZ)) {
                c06es.LIZJ.remove(strLIZ);
                c06es.LIZJ.add(strLIZ);
                return;
            }
            if (c06es.LIZIZ.size() == c06es.LIZ) {
                c06es.LIZIZ.remove(c06es.LIZJ.remove());
            }
            c06es.LIZIZ.add(strLIZ);
            c06es.LIZJ.add(strLIZ);
            C06ES c06es2 = LIZLLL;
            Keva.getRepo("spark_js_inject").storeStringSet("non_html_urls", (c06es2 != null ? c06es2 : null).LIZIZ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (kotlin.text.w.LJIJJ(r6, "navigate", true) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(android.webkit.WebResourceRequest r11) {
        /*
            com.bytedance.hybrid.spark.security.web_js.core.IFrameOptConfig r5 = X.C06C4.LIZJ
            r10 = 0
            r4 = 1
            if (r5 == 0) goto L13
            boolean r0 = r5.enableIframeRequestHeaderCheck
            if (r0 != r4) goto L13
            r9 = 1
        Lb:
            java.util.Map r0 = r11.getRequestHeaders()
            r3 = 0
            if (r9 == 0) goto L29
            goto L34
        L13:
            r9 = 0
            goto Lb
        L15:
            if (r7 == 0) goto L3e
            if (r6 == 0) goto L3e
        L19:
            java.lang.String r0 = "iframe"
            boolean r0 = kotlin.text.w.LJIJJ(r7, r0, r4)
            if (r0 == 0) goto Ldf
            java.lang.String r0 = "navigate"
            boolean r0 = kotlin.text.w.LJIJJ(r6, r0, r4)
            if (r0 == 0) goto Ldf
        L29:
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C06C4.LIZ
            boolean r0 = r0.get()
            if (r0 != 0) goto L7c
            if (r9 != 0) goto L7c
            return r4
        L34:
            java.util.Set r0 = r0.entrySet()     // Catch: java.util.ConcurrentModificationException -> Ldf
            java.util.Iterator r8 = r0.iterator()     // Catch: java.util.ConcurrentModificationException -> Ldf
            r7 = r3
            r6 = r3
        L3e:
            boolean r0 = r8.hasNext()     // Catch: java.util.ConcurrentModificationException -> Ldf
            if (r0 == 0) goto L19
            java.lang.Object r0 = r8.next()     // Catch: java.util.ConcurrentModificationException -> Ldf
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.util.ConcurrentModificationException -> Ldf
            java.lang.Object r2 = r0.getKey()     // Catch: java.util.ConcurrentModificationException -> Ldf
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.util.ConcurrentModificationException -> Ldf
            java.lang.Object r1 = r0.getValue()     // Catch: java.util.ConcurrentModificationException -> Ldf
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.util.ConcurrentModificationException -> Ldf
            if (r7 != 0) goto L69
            java.lang.String r0 = "Sec-Fetch-Dest"
            boolean r0 = kotlin.text.w.LJIJJ(r2, r0, r4)     // Catch: java.util.ConcurrentModificationException -> Ldf
            if (r0 == 0) goto L69
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)     // Catch: java.util.ConcurrentModificationException -> Ldf
            java.lang.String r7 = r0.toString()     // Catch: java.util.ConcurrentModificationException -> Ldf
            goto L15
        L69:
            if (r6 != 0) goto L15
            java.lang.String r0 = "Sec-Fetch-Mode"
            boolean r0 = kotlin.text.w.LJIJJ(r2, r0, r4)     // Catch: java.util.ConcurrentModificationException -> Ldf
            if (r0 == 0) goto L15
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r1)     // Catch: java.util.ConcurrentModificationException -> Ldf
            java.lang.String r6 = r0.toString()     // Catch: java.util.ConcurrentModificationException -> Ldf
            goto L15
        L7c:
            java.lang.String r1 = r11.getMethod()
            java.lang.String r0 = "GET"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 != 0) goto L89
            return r10
        L89:
            android.net.Uri r0 = r11.getUrl()
            if (r0 == 0) goto Lc0
            java.lang.String r2 = r0.getPath()
            if (r2 == 0) goto Lc0
            r1 = 46
            java.lang.String r0 = ""
            java.lang.String r1 = kotlin.text.c0.LJL(r1, r2, r0)
            r0 = 63
            java.lang.String r1 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
            r0 = 35
            java.lang.String r2 = kotlin.text.c0.LJLIIIL(r0, r1, r1)
        La9:
            if (r5 == 0) goto Laf
            java.util.List<java.lang.String> r1 = r5.extensions
            if (r1 != 0) goto Lb1
        Laf:
            java.util.List<java.lang.String> r1 = X.C06C4.LJ
        Lb1:
            if (r2 == 0) goto Lc2
            int r0 = r2.length()
            if (r0 == 0) goto Lc2
            boolean r0 = r1.contains(r2)
            if (r0 == 0) goto Lc2
            return r10
        Lc0:
            r2 = r3
            goto La9
        Lc2:
            if (r5 == 0) goto Lde
            boolean r0 = r5.enableNonHtmlCache
            if (r0 != r4) goto Lde
            android.net.Uri r0 = r11.getUrl()
            java.lang.String r1 = X.0rGG.LIZ(r0)
            X.06ES r0 = X.C06C4.LIZLLL
            if (r0 == 0) goto Ld5
            r3 = r0
        Ld5:
            java.util.concurrent.CopyOnWriteArraySet<java.lang.String> r0 = r3.LIZIZ
            boolean r0 = X.03SI.LJJJJJL(r1, r0)
            r0 = r0 ^ 1
            return r0
        Lde:
            return r4
        Ldf:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06C4.LIZIZ(android.webkit.WebResourceRequest):boolean");
    }

    public static Set LIZJ(Set set, int i) {
        C06F4 c06f4 = C101206Ew.LIZIZ;
        if (((ArrayList) c06f4.LIZ).isEmpty()) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((ArrayList) c06f4.LIZ).iterator();
        while (it.hasNext()) {
            0CTV r1 = (0CTV) it.next();
            List list = r1.LIZ;
            int i2 = r1.LIZIZ;
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (set.contains(next) && (i == i2 || i == 3)) {
                    linkedHashSet.add(next);
                }
            }
        }
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        return linkedHashSet;
    }

    public static void LIZLLL(IFrameOptConfig iFrameOptConfig) {
        if (!iFrameOptConfig.enableNonHtmlCache) {
            LIZJ = iFrameOptConfig;
            return;
        }
        Set stringSet = Keva.getRepo("spark_js_inject").getStringSet("non_html_urls", 03D8.INSTANCE);
        int i = iFrameOptConfig.nonHtmlCacheLimit;
        if (i <= 0) {
            i = 500;
        }
        LIZLLL = new C06ES(stringSet, i);
        LIZIZ = iFrameOptConfig;
        LIZJ = iFrameOptConfig;
        LIZ.set(true);
    }
}
