package X;

import com.google.gson.o;
import com.google.gson.t;
import com.ss.android.ugc.aweme.music.cache.CacheManager;
import com.ss.android.ugc.aweme.music.model.MusicAwemeList;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.io.EOFException;
import java.io.IOException;
import java.net.ConnectException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import javax.net.ssl.SSLHandshakeException;
import kotlin.jvm.internal.AwS76S1000000_21_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import zu4.m;

/* renamed from: X.0myQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128630myQ {
    public static final C128630myQ LIZ = new C128630myQ();
    public static String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static String LIZJ;
    public static MusicDetail LIZLLL;
    public static Future<MusicDetail> LJ;
    public static MusicAwemeList LJFF;
    public static Future<MusicAwemeList> LJI;
    public static volatile Long LJII;

    static {
        CacheManager cacheManager = CacheManager.LIZ;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 50, "creative_tools_mdp_api_cache_count", true);
        cacheManager.getClass();
        if (iLJIIJJI > 0) {
            CacheManager.LIZIZ = iLJIIJJI;
        }
        C128670myU.LIZ = new InterfaceC128680myV() { // from class: X.0myT
            @Override // X.InterfaceC128680myV
            public final void LIZLLL() {
                C128630myQ.LIZ.getClass();
                C128630myQ.LIZ();
            }
        };
    }

    public static void LIZ() {
        String str = LIZJ;
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_detail");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            CacheManager.LIZ.getClass();
            C07e7.LIZ(010Q.LJI, new AwS76S1000000_21_I1(strLIZIZ, 0));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_list");
            C07e7.LIZ(010Q.LJI, new AwS76S1000000_21_I1(02y4.LIZIZ(sbLIZ2), 0));
        }
        LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        LIZLLL = null;
        LJ = null;
        LJFF = null;
        LJI = null;
        LJII = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.music.model.MusicAwemeList LIZIZ() {
        /*
            java.lang.String r0 = X.C128630myQ.LIZIZ
            int r0 = r0.length()
            r6 = 1
            if (r0 != 0) goto Le
            r0 = 1
        La:
            r8 = 0
            if (r0 == 0) goto L10
            return r8
        Le:
            r0 = 0
            goto La
        L10:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = X.C128630myQ.LIZJ
            r1.append(r0)
            java.lang.String r0 = "_list"
            r1.append(r0)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            long r3 = X.C128620myP.LIZ()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L57
            boolean r0 = X.C0n0D.LIZ()
            if (r0 == 0) goto L57
            X.0myS r0 = new X.0myS
            r0.<init>()
            java.lang.reflect.Type r5 = r0.getType()
            com.ss.android.ugc.aweme.music.cache.CacheManager r4 = com.ss.android.ugc.aweme.music.cache.CacheManager.LIZ
            long r2 = X.C128620myP.LIZ()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 * r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            r0 = 185(0xb9, float:2.59E-43)
            kotlin.jvm.internal.AFwS150S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS150S0000000_21_I1.get$arr$(r0)
            java.lang.Object r2 = com.ss.android.ugc.aweme.music.cache.CacheManager.LIZIZ(r4, r7, r1, r5, r0)
            com.ss.android.ugc.aweme.music.model.MusicAwemeList r2 = (com.ss.android.ugc.aweme.music.model.MusicAwemeList) r2
            if (r2 != 0) goto L6d
        L57:
            com.ss.android.ugc.aweme.music.model.MusicAwemeList r0 = X.C128630myQ.LJFF     // Catch: java.lang.Exception -> L6b
            if (r0 != 0) goto L6a
            java.util.concurrent.Future<com.ss.android.ugc.aweme.music.model.MusicAwemeList> r0 = X.C128630myQ.LJI     // Catch: java.lang.Exception -> L6b
            if (r0 == 0) goto L68
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Exception -> L6b
            com.ss.android.ugc.aweme.music.model.MusicAwemeList r0 = (com.ss.android.ugc.aweme.music.model.MusicAwemeList) r0     // Catch: java.lang.Exception -> L6b
        L65:
            X.C128630myQ.LJFF = r0     // Catch: java.lang.Exception -> L6b
            goto L6a
        L68:
            r0 = r8
            goto L65
        L6a:
            r8 = r0
        L6b:
            r6 = 0
            r2 = r8
        L6d:
            boolean r0 = X.C0n0D.LIZ()
            if (r0 == 0) goto L7d
            X.0myg r1 = new X.0myg
            java.lang.String r0 = "mdp_list"
            r1.<init>(r0, r6)
            X.C07e7.LIZIZ(r1)
        L7d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128630myQ.LIZIZ():com.ss.android.ugc.aweme.music.model.MusicAwemeList");
    }

    public static void LIZJ() {
        LJI = null;
        LJ = null;
        LJFF = null;
        LIZLLL = null;
        LJII = null;
    }

    public static String LIZLLL(Throwable th) {
        if (!(th instanceof ExecutionException)) {
            return LJ(th);
        }
        Throwable cause = th.getCause();
        if (cause != null) {
            LIZ.getClass();
            String strLJ = LJ(cause);
            if (strLJ != null) {
                return strLJ;
            }
        }
        return LJ(th);
    }

    public static String LJ(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnknownError[");
        sbLIZ.append(-1);
        sbLIZ.append(AbstractJsonLexerKt.END_LIST);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (th instanceof 0qlB) {
            0qlB r5 = (0qlB) th;
            int iCode = r5.code();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("HttpException[");
            sbLIZ2.append(iCode);
            sbLIZ2.append("][");
            sbLIZ2.append(r5.message());
            sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (th instanceof EOFException) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("EOFException[");
            sbLIZ3.append(-10010);
            sbLIZ3.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (th instanceof IllegalArgumentException) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("IllegalArgumentException[");
            sbLIZ4.append(-10011);
            sbLIZ4.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ4);
        }
        if (th instanceof 0DpO) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("JSONParseException[");
            sbLIZ5.append(-10012);
            sbLIZ5.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ5);
        }
        if (th instanceof t) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("JsonSyntaxException[");
            sbLIZ6.append(-10013);
            sbLIZ6.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ6);
        }
        if (th instanceof o) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("JsonParseException[");
            sbLIZ7.append(-10015);
            sbLIZ7.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ7);
        }
        if (th instanceof JSONException) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("JSONException[");
            sbLIZ8.append(-10016);
            sbLIZ8.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ8);
        }
        if (th instanceof SSLHandshakeException) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("SSLHandshakeException[");
            sbLIZ9.append(-10017);
            sbLIZ9.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ9);
        }
        if (th instanceof ConnectException) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("ConnectException[");
            sbLIZ10.append(-10018);
            sbLIZ10.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ10);
        }
        if (th instanceof 0Chr) {
            int errorCode = ((0Chr) th).getErrorCode();
            StringBuilder sbLIZ11 = 02y4.LIZ();
            sbLIZ11.append("ApiException[");
            sbLIZ11.append(errorCode);
            sbLIZ11.append(AbstractJsonLexerKt.END_LIST);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ11);
            if (!(th instanceof 0Chs)) {
                return strLIZIZ2;
            }
            StringBuilder sbLIZ12 = 02y4.LIZ();
            sbLIZ12.append("ApiServerException[");
            sbLIZ12.append(errorCode);
            sbLIZ12.append("][");
            sbLIZ12.append(((0Chs) th).getErrorMsg());
            sbLIZ12.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ12);
        }
        if (th instanceof 0AcU) {
            0AcU r52 = (0AcU) th;
            if (r52.getStatusCode() > 0) {
                r52.getStatusCode();
            } else {
                r52.getCronetInternalErrorCode();
            }
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("CronetIOException[");
            sbLIZ13.append(r52.getStatusCode());
            sbLIZ13.append("][");
            sbLIZ13.append(r52.getCronetInternalErrorCode());
            sbLIZ13.append(AbstractJsonLexerKt.END_LIST);
            return 02y4.LIZIZ(sbLIZ13);
        }
        if (!(th instanceof IOException)) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ14 = 02y4.LIZ();
        sbLIZ14.append("IOException[");
        sbLIZ14.append(-10014);
        sbLIZ14.append(AbstractJsonLexerKt.END_LIST);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ14);
        if (!(th instanceof 0ImL)) {
            return strLIZIZ3;
        }
        StringBuilder sbLIZ15 = 02y4.LIZ();
        sbLIZ15.append("NetworkNotAvailabeException[");
        sbLIZ15.append(-10019);
        sbLIZ15.append(AbstractJsonLexerKt.END_LIST);
        return 02y4.LIZIZ(sbLIZ15);
    }
}
