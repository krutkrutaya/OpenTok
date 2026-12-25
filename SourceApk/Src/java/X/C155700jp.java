package X;

import android.net.TrafficStats;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.00jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C155700jp {
    public final C398701hv LIZ;
    public final C422901lp LIZIZ;

    public C155700jp(C398701hv c398701hv, List<InterfaceC178200nS> list) {
        AnonymousClass0296 anonymousClass0296;
        this.LIZ = c398701hv;
        list = list == null ? new ArrayList<>() : list;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            InterfaceC178200nS interfaceC178200nS = (InterfaceC178200nS) ListProtector.get(list, size);
            if (interfaceC178200nS instanceof AnonymousClass0296) {
                anonymousClass0296 = (AnonymousClass0296) interfaceC178200nS;
                if (anonymousClass0296 != null) {
                    list.remove(anonymousClass0296);
                }
            }
        }
        anonymousClass0296 = new AnonymousClass0296() { // from class: X.02Z2
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v1 */
            /* JADX WARN: Type inference failed for: r5v2 */
            /* JADX WARN: Type inference failed for: r5v3, types: [java.net.URLConnection] */
            /* JADX WARN: Type inference failed for: r5v4, types: [int] */
            /* JADX WARN: Type inference failed for: r5v5 */
            @Override // X.AnonymousClass0296
            public final C156000js LIZLLL(C155900jr c155900jr, int i, boolean z) {
                AutoDFIDManager.push(new C79320Bde[]{new C79320Bde(671089939, new int[]{400001, 400204, 400205, 400209})});
                try {
                    String str = c155900jr.LIZIZ;
                    Map<String, List<String>> map = c155900jr.LIZLLL;
                    ?? r5 = 0;
                    if (TextUtils.isEmpty(str)) {
                        return C156000js.LIZ(new IllegalArgumentException("empty url"), null);
                    }
                    try {
                        HttpURLConnection httpURLConnection = (HttpURLConnection) 03Ir.h0(new URL(str), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+KI3kfbEHZhg7jir6VAyV6Of1RAWJ6K4rlNhPOF/o89sdm/ERHplTJB1goCaJn1L93okN4qlGhFQgqBWLeKpcN+nknINcIO28smevfaBEgWPYGyagk+imGZtm9whiAuZgxmFjFBZ3U1IosAVygjQ2rByHRgv3Yp8a93DDaMY3Dc8NXMDRE9/c/H4sf1lYuBxZ546CgOAq148MqTzH6iebOVmYTS/8cidQQ7fZb1/eTlwGJf/xIKliK7jRR6BR14ZRpXJhdp9/SBHi8ZleSbocknZqGFgVbJLvk149JEaZE4uq+JlBm2vfZHCeW6g7a/D7hez+1vqzmMTgUM2LInWwCTWpRGhwrfia6h7Wyp5gkI=", (String[]) null));
                        r5 = (i > 0L ? 1 : (i == 0L ? 0 : -1));
                        if (r5 > 0) {
                            try {
                                httpURLConnection.setConnectTimeout(i);
                                httpURLConnection.setReadTimeout(i);
                            } catch (Throwable th) {
                                th = th;
                                r5 = httpURLConnection;
                                try {
                                    th.getMessage();
                                    C156000js c156000jsLIZ = C156000js.LIZ(th, c155900jr);
                                    if (r5 != 0) {
                                        try {
                                            C00ZJ.LIZ(r5.getInputStream());
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    return c156000jsLIZ;
                                } catch (Throwable th2) {
                                    if (r5 != 0) {
                                        try {
                                            C00ZJ.LIZ(r5.getInputStream());
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                    throw th2;
                                }
                            }
                        }
                        httpURLConnection.setInstanceFollowRedirects(z);
                        httpURLConnection.setUseCaches(false);
                        httpURLConnection.setRequestMethod(c155900jr.LIZJ);
                        if (map != null) {
                            for (String str2 : map.keySet()) {
                                List<String> list2 = map.get(str2);
                                if (list2 != null && list2.size() != 0) {
                                    StringBuilder sb = new StringBuilder();
                                    Iterator<String> it = list2.iterator();
                                    while (it.hasNext()) {
                                        sb.append(it.next());
                                    }
                                    String string = sb.toString();
                                    if (!TextUtils.isEmpty(string)) {
                                        httpURLConnection.setRequestProperty(str2, string);
                                    }
                                }
                            }
                        }
                        TrafficStats.setThreadStatsTag(0);
                        httpURLConnection.connect();
                        C156000js c156000js = new C156000js(httpURLConnection.getResponseCode(), httpURLConnection.getResponseMessage(), httpURLConnection.getHeaderFields(), c155900jr, null);
                        try {
                            C00ZJ.LIZ(httpURLConnection.getInputStream());
                        } catch (Throwable unused3) {
                        }
                        return c156000js;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } finally {
                    AutoDFIDManager.pop();
                }
            }
        };
        C398701hv c398701hv2 = this.LIZ;
        anonymousClass0296.LIZ = c398701hv2;
        C422901lp c422901lp = new C422901lp(c398701hv2, anonymousClass0296);
        this.LIZIZ = c422901lp;
        if (list.isEmpty()) {
            return;
        }
        Iterator<InterfaceC178200nS> it = list.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                it.remove();
            }
        }
        if (list.isEmpty()) {
            return;
        }
        ((ArrayList) c422901lp.LIZ).addAll(r1.size() - 1, list);
    }
}
