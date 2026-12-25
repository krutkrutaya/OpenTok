package X;

import com.bytedance.crash.Npth;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Zss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106620Zss extends 03M7 implements CoroutineExceptionHandler {
    public C106620Zss(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        Npth.reportBizException("explore", th, "preload cache fail", 02y8.LJ(new Pair("cache_preload", "fail")));
    }
}
