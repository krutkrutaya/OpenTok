package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0fnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158500fnm {
    public static String LIZ() {
        return 030C.LIZ().getString(2131833954);
    }

    public static String LIZIZ() {
        return 030C.LIZ().getString(2131833954);
    }

    public static String LIZJ() {
        return 030C.LIZ().getString(2131833955);
    }

    public static 0SLT LIZLLL() {
        030F r1;
        030F r12;
        ILiveOuterService iLiveOuterService;
        030F r13;
        030F r14;
        ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService2 != null) {
            try {
                r1 = iLiveOuterService2.d5();
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        04jr r15 = (04jr) r1;
        if (r15 != null) {
            try {
                r12 = r15.LJJJLL();
            } catch (Throwable th2) {
                r12 = new 030F(th2);
                030D.constructor-impl(r12);
            }
        } else {
            r12 = null;
        }
        030D.constructor-impl(r12);
        if (030D.isFailure-impl(r12)) {
            r12 = null;
        }
        0SLT r16 = (0SLT) r12;
        if (r16 != null) {
            return r16;
        }
        try {
            iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            030D.constructor-impl(iLiveOuterService);
        } catch (Throwable th3) {
            iLiveOuterService = new 030F(th3);
            030D.constructor-impl(iLiveOuterService);
        }
        if (030D.isFailure-impl(iLiveOuterService)) {
            iLiveOuterService = null;
        }
        ILiveOuterService iLiveOuterService3 = iLiveOuterService;
        if (iLiveOuterService3 != null) {
            try {
                r13 = iLiveOuterService3.d5();
            } catch (Throwable th4) {
                r13 = new 030F(th4);
                030D.constructor-impl(r13);
            }
        } else {
            r13 = null;
        }
        030D.constructor-impl(r13);
        if (030D.isFailure-impl(r13)) {
            r13 = null;
        }
        04jr r17 = (04jr) r13;
        if (r17 != null) {
            try {
                r14 = r17.LJJJLL();
            } catch (Throwable th5) {
                r14 = new 030F(th5);
                030D.constructor-impl(r14);
            }
        } else {
            r14 = null;
        }
        030D.constructor-impl(r14);
        if (030D.isFailure-impl(r14)) {
            r14 = null;
        }
        0SLT r18 = (0SLT) r14;
        if (r18 != null) {
            return r18;
        }
        return null;
    }
}
