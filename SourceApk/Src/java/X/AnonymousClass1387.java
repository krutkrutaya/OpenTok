package X;

import com.bytedance.amg.minigameruntime.api.IClientLogger;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;

/* renamed from: X.1387, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1387 implements IClientLogger {
    public final Function0<SchemaParserData> LIZ;
    public final String LIZIZ;
    public volatile IMiniGameRuntimeAPI LIZJ;
    public volatile boolean LIZLLL;

    public AnonymousClass1387(Function0<SchemaParserData> function0, String str) {
        this.LIZ = function0;
        this.LIZIZ = str;
    }

    public static int LIZJ(int i, String str) {
        int length = str.length();
        boolean z = false;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (z) {
                z = false;
            } else if (cCharAt == '\\') {
                z = true;
            } else if (cCharAt == '\"') {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static int LIZLLL(int i, String str) {
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.AnonymousClass1388 r19, java.lang.String r20, java.lang.String r21) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1387.LIZ(X.1388, java.lang.String, java.lang.String):void");
    }

    public final void LIZIZ(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        this.LIZJ = iMiniGameRuntimeAPI;
        0CW6 r1 = MinisPerfExceptionConfigSettings.LIZIZ();
        this.LIZLLL = r1.LIZ && (r1.LIZIZ || r1.LIZIZ());
        if (this.LIZLLL) {
            synchronized (0Chw.LIZ) {
                0Chw.LJIILL = MinisPerfExceptionConfigSettings.LIZIZ();
                if (0Chw.LJIILL.LIZ) {
                    0Chw.LJIJ.remove(iMiniGameRuntimeAPI);
                    0Chw.LJIIIIZZ();
                }
            }
        }
    }

    public final void d(String str, String str2) throws JSONException, 09uT {
        LIZ(AnonymousClass1388.LLJJIJIL, str, str2);
    }

    public final void e(String str, String str2) throws JSONException, 09uT {
        LIZ(AnonymousClass1388.LLJJJJ, str, str2);
    }

    public final void i(String str, String str2) throws JSONException, 09uT {
        LIZ(AnonymousClass1388.LLJJJ, str, str2);
    }

    public final void v(String str, String str2) throws JSONException, 09uT {
        LIZ(AnonymousClass1388.LLJJIJIIJIL, str, str2);
    }

    public final void w(String str, String str2) throws JSONException, 09uT {
        LIZ(AnonymousClass1388.LLJJJIL, str, str2);
    }
}
