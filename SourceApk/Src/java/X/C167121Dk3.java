package X;

import com.bytedance.forest.chain.fetchers.GeckoXAdapter;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.AwS58S1000000_33_I1;

/* renamed from: X.1Dk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167121Dk3 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0ACg LIZ(String str) {
        String prefixAsGeckoCDN;
        try {
            String path = UriProtector.parse(str).getPath();
            if (path == null || (prefixAsGeckoCDN = GeckoXAdapter.Companion.getPrefixAsGeckoCDN(path)) == null) {
                C166521Dj5.LIZIZ(new AwS58S1000000_33_I1(str, 22));
                return null;
            }
            0ACg r2 = 0FYd.LIZ(str, prefixAsGeckoCDN);
            if (r2 == null) {
                C166521Dj5.LIZIZ(new AwS58S1000000_33_I1(str, 23));
            }
            return r2;
        } catch (Throwable th) {
            C166521Dj5.LIZIZ(new AwS58S1000000_33_I1(str, th, 24));
            C253681Wnk.LJFF(th, th.getMessage());
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x015f A[Catch: Exception -> 0x0187, TryCatch #3 {Exception -> 0x0187, blocks: (B:31:0x0116, B:33:0x0120, B:35:0x0126, B:37:0x0144, B:38:0x0148, B:41:0x0154, B:45:0x015b, B:46:0x015e, B:47:0x015f, B:40:0x0150, B:43:0x0159), top: B:66:0x0116, inners: #1, #4 }] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.1Dk2, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C167151Dk6 LIZIZ(X.InterfaceC167141Dk5 r19, java.lang.String r20, X.C166921Djj r21) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167121Dk3.LIZIZ(X.1Dk5, java.lang.String, X.1Djj):X.1Dk6");
    }
}
