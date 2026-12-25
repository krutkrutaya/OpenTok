package X;

import android.util.Log;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Shs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187060Shs extends 03M7 implements CoroutineExceptionHandler {
    public C187060Shs(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("sendSeiField failed: ");
        sbLIZ.append(Log.getStackTraceString(th));
        06Q7.LJ("LiveBoardsEffectHelper", C753602y4.LIZIZ(sbLIZ));
    }
}
