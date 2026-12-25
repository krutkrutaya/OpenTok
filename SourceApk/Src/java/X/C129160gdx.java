package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0gdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C129160gdx extends 03M7 implements CoroutineExceptionHandler {
    public C129160gdx(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinLinkLivenessProber: ");
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(' ');
        sbLIZ.append(th.getMessage());
        0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
    }
}
