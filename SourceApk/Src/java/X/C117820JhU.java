package X;

import android.util.Log;
import com.ss.android.ugc.effectmanager.common.logger.ILogger;

/* renamed from: X.0JhU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C117820JhU implements ILogger {
    @Override // com.ss.android.ugc.effectmanager.common.logger.ILogger
    public final void d(String str) {
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect_platform::");
        sbLIZ.append(str);
        05xg.LIZJ(c117530Jh1, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.effectmanager.common.logger.ILogger
    public final void e(String str, Throwable th) {
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect_platform::");
        sbLIZ.append(str);
        sbLIZ.append(", cause::");
        sbLIZ.append(Log.getStackTraceString(th));
        05xg.LJII(c117530Jh1, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.effectmanager.common.logger.ILogger
    public final void i(String str) {
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect_platform::");
        sbLIZ.append(str);
        05xg.LJIILJJIL(c117530Jh1, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.effectmanager.common.logger.ILogger
    public final void w(String str) {
        C117530Jh1 c117530Jh1 = C117530Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect_platform::");
        sbLIZ.append(str);
        05xg.LJIJI(c117530Jh1, 02y4.LIZIZ(sbLIZ));
    }
}
