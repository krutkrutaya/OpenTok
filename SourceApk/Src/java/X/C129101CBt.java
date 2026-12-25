package X;

import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129101CBt {
    public 0t6C LIZ;
    public C130941CIv LIZIZ;
    public Function0<Unit> LIZJ;

    public final void LIZ(final 0t6C r5, final boolean z) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            0hIY.LIZ(new Function0<Unit>() { // from class: X.1CBu
                public final Object invoke() {
                    0t6C r1 = r5;
                    if (r1 == null || this.LIZ == r1) {
                        C129101CBt c129101CBt = this;
                        0t6C r3 = c129101CBt.LIZ;
                        Function0<Unit> function0 = c129101CBt.LIZJ;
                        C130941CIv c130941CIv = c129101CBt.LIZIZ;
                        c129101CBt.LIZJ = null;
                        c129101CBt.LIZIZ = null;
                        c129101CBt.LIZ = null;
                        if (r3 != null) {
                            r3.LJIIIIZZ = true;
                            r3.LJIIIZ = false;
                        }
                        if (c130941CIv != null) {
                            c130941CIv.LIZ();
                        }
                        if (z && function0 != null) {
                            function0.invoke();
                        }
                    }
                    return Unit.LIZ;
                }
            });
            return;
        }
        if (r5 == null || this.LIZ == r5) {
            0t6C r3 = this.LIZ;
            Function0<Unit> function0 = this.LIZJ;
            C130941CIv c130941CIv = this.LIZIZ;
            this.LIZJ = null;
            this.LIZIZ = null;
            this.LIZ = null;
            if (r3 != null) {
                r3.LJIIIIZZ = true;
                r3.LJIIIZ = false;
            }
            if (c130941CIv != null) {
                c130941CIv.LIZ();
            }
            if (!z || function0 == null) {
                return;
            }
            function0.invoke();
        }
    }
}
