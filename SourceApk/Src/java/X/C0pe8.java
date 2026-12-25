package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.File;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.w;

/* renamed from: X.0PE8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PE8 {
    public static Aweme LIZJ;
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"insert_relation", "is_friend", "is_friends_tab", "video_detail", "cid", "commentId", "share_comment_id", "follow_status"});
    public static final CopyOnWriteArrayList<String> LIZIZ = new CopyOnWriteArrayList<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0PE9());

    public static 02xh LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ());
        sbLIZ.append(File.separator);
        sbLIZ.append(str);
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r1.exists()) {
            return r1;
        }
        return null;
    }

    public static String LIZIZ() {
        String absolutePath = 00fM.q2(030C.LIZ()).getAbsolutePath();
        if (absolutePath == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(absolutePath);
        sbLIZ.append(File.separator);
        sbLIZ.append("pushCache");
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:7|(2:30|8)|(2:33|9)|14|17|(1:19)|28|20|21) */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.Aweme LIZJ(java.lang.String r8) throws java.lang.Throwable {
        /*
            X.02xh r3 = LIZ(r8)
            r5 = 0
            if (r3 != 0) goto L8
            return r5
        L8:
            long r6 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
            long r0 = r3.lastModified()     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
            long r6 = r6 - r0
            r1 = 172800000(0xa4cb800, double:8.53745436E-316)
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 > 0) goto L59
            X.03FC r4 = new X.03FC     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
            X.03GM r0 = new X.03GM     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
            r0.<init>(r3)     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
            r4.<init>(r0)     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56
            com.google.gson.Gson r1 = r0.getGson()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56
            java.lang.Class<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = com.ss.android.ugc.aweme.feed.model.Aweme.class
            java.lang.Object r2 = r1.LJIIIIZZ(r4, r0)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L56
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L55
            java.lang.String r0 = "get aweme from cache succeed, awemeId: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L55
            java.lang.String r0 = r2.getAid()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L55
            r1.append(r0)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L55
            java.lang.String r0 = ", desc: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L55
            java.lang.String r0 = r2.getDesc()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L55
            r1.append(r0)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L55
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L55
            goto L57
        L52:
            r1 = move-exception
            r5 = r4
            goto L81
        L55:
            r5 = r2
        L56:
            r2 = r5
        L57:
            r5 = r4
            goto L69
        L59:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
            java.lang.String r0 = "aweme cache is expired, awemeId: "
            r1.append(r0)     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
            r1.append(r8)     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L68 java.lang.Throwable -> L80
        L68:
            r2 = r5
        L69:
            X.06o1 r0 = X.C243106o1.LIZJ
            r0.LIZ(r5)
            java.util.concurrent.CopyOnWriteArrayList<java.lang.String> r0 = X.C0PE8.LIZIZ
            r0.remove(r8)
            X.07Xw r0 = LIZLLL()
            if (r0 == 0) goto L7c
            r0.LJI(r8)
        L7c:
            r3.delete()     // Catch: java.lang.Exception -> L7f
        L7f:
            return r2
        L80:
            r1 = move-exception
        L81:
            X.06o1 r0 = X.C243106o1.LIZJ
            r0.LIZ(r5)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PE8.LIZJ(java.lang.String):com.ss.android.ugc.aweme.feed.model.Aweme");
    }

    public static 07Xw LIZLLL() {
        return (07Xw) LIZLLL.getValue();
    }

    public static final boolean LJ(String str) {
        boolean z = false;
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            Uri uri = UriProtector.parse(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            String host = uri.getHost();
            if (host == null) {
                host = "";
            }
            sbLIZ.append(host);
            String path = uri.getPath();
            sbLIZ.append(path != null ? path : "");
            if (w.LJJIIZ(02y4.LIZIZ(sbLIZ), "aweme/detail/", false)) {
                Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                Iterator<String> it = LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (queryParameterNames.contains(it.next())) {
                        z = true;
                        break;
                    }
                }
                return !z;
            }
        } catch (Throwable th) {
            07Xw r1 = LIZLLL();
            if (r1 != null) {
                r1.LJFF(th.getClass().getSimpleName());
            }
        }
        return z;
    }

    public static final void LJFF(0Enj r2) {
        07Xw r0;
        if (r2 != null) {
            try {
                final String str = r2.openUrl;
                if (str == null || !LJ(str) || 03C4.LIZ || (r0 = LIZLLL()) == null || !r0.LIZ()) {
                    return;
                }
                010Q.LIZJ(new Callable() { // from class: X.0PMQ
                    /* JADX WARN: Removed duplicated region for block: B:28:0x0083  */
                    /* JADX WARN: Removed duplicated region for block: B:34:0x00a5  */
                    /* JADX WARN: Removed duplicated region for block: B:39:0x00d2  */
                    /* JADX WARN: Removed duplicated region for block: B:46:0x00f3  */
                    /* JADX WARN: Removed duplicated region for block: B:61:0x015e  */
                    /* JADX WARN: Removed duplicated region for block: B:75:0x0162 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    @Override // java.util.concurrent.Callable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object call() throws java.lang.Throwable {
                        /*
                            Method dump skipped, instructions count: 404
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C0PMQ.call():java.lang.Object");
                    }
                });
            } catch (Exception unused) {
            }
        }
    }
}
