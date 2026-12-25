package X;

import android.os.Handler;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedOutput;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.070P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C070P {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final Map<String, Long> LIZLLL;
    public static long LJ;
    public static int LJFF;
    public static final 02zH LJI;
    public static final RunnableC3184070k LJII;

    static {
        02yg r1 = 02yg.NONE;
        LIZ = 02zF.LIZIZ(r1, new C070R());
        LIZIZ = 02zF.LIZIZ(r1, new C070W());
        LIZJ = 02zF.LIZIZ(r1, new C3174070a());
        LIZLLL = new LinkedHashMap();
        LJI = 02zF.LIZJ(new C3180070g());
        LJII = RunnableC3184070k.LL;
    }

    public static boolean LIZ(Request request) {
        if (LIZIZ() != 0) {
            if (!03BU.LJIL(request.getPath(), (Object[]) LIZJ.getValue())) {
                if (Intrinsics.LJI("GET", request.getMethod())) {
                    return false;
                }
                if (!Intrinsics.LJI("POST", request.getMethod())) {
                    return true;
                }
                String strMimeType = request.getBody().mimeType();
                return !(c0.LJJIJIIJI(strMimeType, "application/x-www-form-urlencoded", false) || c0.LJJIJIIJI(strMimeType, "application/json", false));
            }
        }
        return true;
    }

    public static int LIZIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static void LIZJ(Request request, C06GO c06go, long j, String str) {
        TypedOutput body;
        String strMd5Stub;
        for (C06FZ c06fz : c06go.LIZ.LIZLLL) {
            if (Intrinsics.LJI("x-tt-logid", c06fz.LIZ)) {
                String str2 = c06fz.LIZIZ;
                03KJ r3 = new 03KJ();
                r3.element = request.getUrl();
                if (Intrinsics.LJI(request.getMethod(), "POST") && (body = request.getBody()) != null && (strMd5Stub = body.md5Stub()) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append((String) r3.element);
                    sbLIZ.append("&postbodymd5=");
                    sbLIZ.append(strMd5Stub);
                    r3.element = 02y4.LIZIZ(sbLIZ);
                }
                00fM.LJJLJ((Handler) LJI.getValue(), new 0lM0(r3, request, j, str2, str));
                return;
            }
        }
    }

    public static void LIZLLL() {
        LJ = System.currentTimeMillis();
        00fM.LJJZZI(((Number) LIZIZ.getValue()).longValue(), (Handler) LJI.getValue(), LJII);
    }
}
