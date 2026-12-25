package X;

import android.content.Context;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.03gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C138203gd {
    public final int LIZ;
    public final String LIZIZ;
    public final 1GXE LIZJ;
    public List<Function0<Unit>> LJFF;
    public boolean LJI;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;
    public volatile 1GX8 LJIIJ;
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final Object LJ = new Object();
    public final 1Q4U LJII = new 1Q4U();
    public final 1Q2E LJIIJJI = new 1Q2E();
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);

    public C138203gd(int i, String str, 1GXE r5) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = r5;
    }

    public final void LIZ(String str, String str2) {
        if (this.LIZLLL.compareAndSet(false, true)) {
            try {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=");
                sbLIZ.append(str);
                sbLIZ.append(" reason=");
                sbLIZ.append(str2);
                sbLIZ.append(" signal=");
                sbLIZ.append(this.LIZ);
                02y4.LIZIZ(sbLIZ);
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
            try {
                if (!this.LJIILIIL.get()) {
                    1GXE r2 = this.LIZJ;
                    r2.LIZ(r2.LIZ, c0.LJLIIIL(AbstractJsonLexerKt.COMMA, str2, str2));
                }
                if (Intrinsics.LJI(str, "timeout") || (Intrinsics.LJI(str, "cancelled") && !Intrinsics.LJI(str2, "delivery_guard"))) {
                    this.LJIIIIZZ = true;
                }
                if (!this.LJIIIIZZ) {
                    try {
                        LIZLLL();
                        C030D.m2constructorimpl(Unit.LIZ);
                    } catch (Throwable th2) {
                        C030D.m2constructorimpl(new C030F(th2));
                    }
                }
                try {
                    this.LJIIJJI.LIZ.dispose();
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th3) {
                    C030D.m2constructorimpl(new C030F(th3));
                }
                try {
                    1Q27.LIZ.getClass();
                    1Q27.LIZIZ(this);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th4) {
                    C030D.m2constructorimpl(new C030F(th4));
                }
                AtomicReference<C138203gd> atomicReference = C137103gS.LIZ;
                while (!atomicReference.compareAndSet(this, null) && atomicReference.get() == this) {
                }
                LIZJ();
            } catch (Throwable th5) {
                AtomicReference<C138203gd> atomicReference2 = C137103gS.LIZ;
                while (!atomicReference2.compareAndSet(this, null) && atomicReference2.get() == this) {
                }
                LIZJ();
                throw th5;
            }
        }
    }

    public final boolean LIZIZ() {
        return !this.LIZLLL.get();
    }

    public final void LIZJ() {
        List<Function0<Unit>> list;
        synchronized (this.LJ) {
            this.LJI = true;
            list = this.LJFF;
            this.LJFF = null;
        }
        if (list == null) {
            return;
        }
        Iterator<Function0<Unit>> it = list.iterator();
        while (it.hasNext()) {
            try {
                it.next().invoke();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    public final void LIZLLL() {
        Object c030f;
        1GX8 r0 = this.LJIIJ;
        if (r0 == null || r0.LIZJ) {
            try {
                ((ExecutorService) C137103gS.LIZJ.getValue()).execute(new 1GX7(this));
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=badge_skipped reason=executor_unavailable signal=");
                sbLIZ.append(this.LIZ);
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public final void LJ() {
        1GX8 r7;
        if (this.LJIIIIZZ) {
            return;
        }
        1GX8 r1 = this.LJIIJ;
        if (r1 == null) {
            1GX8.LJIIJ.getClass();
            r7 = 0u8o.LIZ();
            if (r7 == null) {
                return;
            }
        } else {
            r7 = r1;
        }
        if (r7.LIZJ) {
            if (r1 == null) {
                String str = this.LIZIZ;
                if (str != null && !r7.LIZLLL.contains(str)) {
                    return;
                }
                if (this.LIZIZ != null && C03C4.LIZIZ != 0) {
                    return;
                }
                0q9g r12 = 0q9g.LIZ;
                Context contextLIZ = C030C.LIZ();
                r12.getClass();
                if (!0q9g.LIZ(contextLIZ)) {
                    return;
                }
            }
            1Q4U r0 = this.LJII;
            1Q2D r13 = new 1Q2D(this, r7);
            if (r0.LIZ.compareAndSet(false, true)) {
                r13.invoke();
            }
        }
    }

    public final void LJFF(String str) {
        if (this.LIZLLL.get()) {
            return;
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str);
        sbLIZ.append(" signal=");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
    }
}
