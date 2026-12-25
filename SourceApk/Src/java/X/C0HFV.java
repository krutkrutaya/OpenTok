package X;

import java.net.URI;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final /* synthetic */ class C0HFV implements Runnable {
    public final /* synthetic */ 07OM LL;
    public final /* synthetic */ Map LLJJIJI;

    public /* synthetic */ C0HFV(07OM r1, Map map) {
        this.LL = r1;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C11140GUv c11140GUv;
        URI uri;
        List<String> list;
        07OM r7 = this.LL;
        Map map = this.LLJJIJI;
        r7.getClass();
        02xm.LIZ("SSCookieHandler@693e.putV2$1L");
        for (Map.Entry entry : map.entrySet()) {
            try {
                c11140GUv = r7.LIZIZ;
                uri = (URI) entry.getKey();
                list = (List) entry.getValue();
                c11140GUv.getClass();
            } catch (Throwable unused) {
            }
            if (uri == null || list == null) {
                throw new IllegalArgumentException();
            }
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                if (!03T3.LJ(str)) {
                    try {
                        arrayList.addAll(C25190GuU.LIZJ(str));
                    } catch (IllegalArgumentException unused2) {
                    }
                }
            }
            c11140GUv.LIZ(uri, arrayList);
        }
        02xm.LIZIZ("SSCookieHandler@693e.putV2$1L");
    }
}
