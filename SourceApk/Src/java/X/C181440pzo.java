package X;

import com.ugc.android.clientai.lang.request.ChatCompletionRequest;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0pzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181440pzo extends RuntimeException {
    public static final C181450pzp Companion = new Object() { // from class: X.0pzp
        public static C181440pzo LIZ(C181450pzp c181450pzp, String str, long j, long j2) {
            c181450pzp.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" (waited ");
            sbLIZ.append(j);
            sbLIZ.append("ms, timeout: ");
            sbLIZ.append(j2);
            sbLIZ.append("ms)");
            return new C181440pzo(02y4.LIZIZ(sbLIZ), null, 02y9.LJIIJJI(new Pair[]{new Pair("type", "engine_busy"), new Pair("wait_time_ms", String.valueOf(j)), new Pair("timeout_ms", String.valueOf(j2))}));
        }

        public static C181440pzo LIZIZ(C181450pzp c181450pzp, 0azN r6, long j, ChatCompletionRequest chatCompletionRequest, String str, Throwable th, int i) {
            String strName;
            String str2;
            if ((i & 1) != 0) {
                r6 = null;
            }
            if ((i & 2) != 0) {
                j = -1;
            }
            if ((i & 4) != 0) {
                chatCompletionRequest = null;
            }
            String str3 = "";
            if ((i & 8) != 0) {
                str = "";
            }
            if ((i & 16) != 0) {
                th = null;
            }
            c181450pzp.getClass();
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("type", "forward");
            if (r6 == null || (strName = r6.name()) == null) {
                strName = "";
            }
            pairArr[1] = new Pair("status", strName);
            pairArr[2] = new Pair("duration", String.valueOf(j));
            if (chatCompletionRequest != null && (str2 = chatCompletionRequest.model) != null) {
                str3 = str2;
            }
            pairArr[3] = new Pair("request_model", str3);
            return new C181440pzo(str, th, 02y9.LJIIJJI(pairArr));
        }

        public static C181440pzo LIZJ(C181450pzp c181450pzp, String str, 0azN r7, long j, String str2, Throwable th, int i) {
            String strName;
            if ((i & 2) != 0) {
                r7 = null;
            }
            if ((i & 4) != 0) {
                j = -1;
            }
            String str3 = "";
            if ((i & 8) != 0) {
                str2 = "";
            }
            if ((i & 16) != 0) {
                th = null;
            }
            c181450pzp.getClass();
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("type", "model");
            pairArr[1] = new Pair("model_name", str);
            if (r7 != null && (strName = r7.name()) != null) {
                str3 = strName;
            }
            pairArr[2] = new Pair("status", str3);
            pairArr[3] = new Pair("duration", String.valueOf(j));
            return new C181440pzo(str2, th, 02y9.LJIIJJI(pairArr));
        }
    };
    public final Map<String, String> LL;

    public C181440pzo() {
        this("", null, 02y9.LJII());
    }

    public C181440pzo(String str, Throwable th, Map<String, String> map) {
        super(str, th);
        this.LL = map;
    }

    public final Map<String, String> getData() {
        return this.LL;
    }
}
