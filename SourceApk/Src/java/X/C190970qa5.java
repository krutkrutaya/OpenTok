package X;

import java.net.URI;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qa5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190970qa5 {
    /* JADX WARN: Type inference failed for: r0v23, types: [X.0qa6] */
    /* JADX WARN: Type inference failed for: r0v24, types: [X.0qa6] */
    public static C190980qa6 LIZ(final String str, final String str2) {
        final String str3 = null;
        try {
            URI uri = new URI(str2);
            if (w.LJJIIZ(str2, "/", false) && !w.LJJIIZ(str2, "//", false) && !c0.LJJIJ(str2, '*', false) && str2.length() <= 2048 && Intrinsics.LJI(uri.getRawPath(), str2) && uri.getRawQuery() == null && uri.getRawFragment() == null) {
                if (str == null) {
                    return new Object(str3, str2) { // from class: X.0qa6
                        public final String LIZ;
                        public final String LIZIZ;

                        {
                            this.LIZ = str3;
                            this.LIZIZ = str2;
                        }
                    };
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(str);
                sbLIZ.append('/');
                URI uri2 = new URI(02y4.LIZIZ(sbLIZ));
                if (!c0.LJJJJJ(str) && uri2.getHost() != null && Intrinsics.LJI(uri2.getRawAuthority(), str) && uri2.getRawUserInfo() == null && uri2.getPort() == -1 && Intrinsics.LJI(uri2.getRawPath(), "/") && uri2.getRawQuery() == null && uri2.getRawFragment() == null) {
                    return new Object(str, str2) { // from class: X.0qa6
                        public final String LIZ;
                        public final String LIZIZ;

                        {
                            this.LIZ = str;
                            this.LIZIZ = str2;
                        }
                    };
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
