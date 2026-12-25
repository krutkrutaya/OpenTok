package X;

import com.bytedance.crash.Npth;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.09W6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09W6 extends 03M7 implements CoroutineExceptionHandler {
    public C09W6(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        Npth.reportBizException("photomode", th, "ab-preload fail", 02y8.LJ(new Pair("ab_preload", "fail")));
    }
}
