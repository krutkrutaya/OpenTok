package X;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191030qaB {
    public static final C191040qaC LIZIZ = new Object() { // from class: X.0qaC
        public static String LIZ(String str) {
            URI uri;
            try {
                uri = new URI(str);
            } catch (URISyntaxException unused) {
                uri = null;
            }
            if (uri != null && w.LJIJJ(uri.getScheme(), "https", true)) {
                return LIZIZ(uri);
            }
            return null;
        }

        /* JADX WARN: Removed duplicated region for block: B:55:0x00a4  */
        /* JADX WARN: Removed duplicated region for block: B:56:0x00a6 A[Catch: all -> 0x00cf, LOOP:1: B:57:0x00a8->B:56:0x00a6, LOOP_END, TryCatch #0 {all -> 0x00cf, blocks: (B:3:0x0001, B:5:0x000e, B:69:0x00cb, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:13:0x002e, B:15:0x0037, B:17:0x004a, B:66:0x00bf, B:67:0x00c9, B:20:0x0054, B:21:0x0058, B:23:0x005e, B:30:0x0073, B:32:0x007b, B:57:0x00a8, B:59:0x00ae, B:56:0x00a6), top: B:77:0x0001 }] */
        /* JADX WARN: Removed duplicated region for block: B:64:0x00bb  */
        /* JADX WARN: Removed duplicated region for block: B:74:0x00de  */
        /* JADX WARN: Removed duplicated region for block: B:79:0x00a0 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:82:? A[LOOP:0: B:21:0x0058->B:82:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:83:0x009a A[SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public static java.lang.String LIZIZ(java.net.URI r8) {
            /*
                Method dump skipped, instructions count: 226
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C191040qaC.LIZIZ(java.net.URI):java.lang.String");
        }
    };
    public final String LIZ;

    public C191030qaB(String str) {
        String host;
        this.LIZ = str;
        LIZIZ.getClass();
        try {
            URI uri = new URI(str);
            if (Intrinsics.LJI(uri.getScheme(), "https") && (host = uri.getHost()) != null && !c0.LJJJJJ(host) && uri.getUserInfo() == null && uri.getQuery() == null && uri.getFragment() == null) {
                Set setLJLZ = 03BU.LJLZ(new String[]{"", "/"});
                String path = uri.getPath();
                if (setLJLZ.contains(path != null ? path : "")) {
                    return;
                }
            }
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        } catch (URISyntaxException unused) {
            "Invalid Firmly script API URL".toString();
            throw new IllegalArgumentException("Invalid Firmly script API URL");
        }
    }
}
