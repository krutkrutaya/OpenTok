package X;

import java.util.concurrent.TimeoutException;

/* renamed from: X.0m3Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3Y implements 0CYy<C130170n2e> {
    public final 0MdM<C130170n2e> LIZ(0MdM<C130170n2e> r5) {
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(r5.LIZ);
        if (thM5exceptionOrNullimpl == null || (thM5exceptionOrNullimpl instanceof TimeoutException)) {
            return r5;
        }
        return new 0MdM<>(r5.LIZ, new 0C75(0, true, 2));
    }
}
