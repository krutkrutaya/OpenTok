package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106280ZsK implements 03CI {
    public final /* synthetic */ 0TZE LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ AutoCloseable LIZJ;
    public final /* synthetic */ 03KJ<03Bu> LIZLLL;

    public C106280ZsK(0TZE r1, String str, AutoCloseable autoCloseable, 03KJ<03Bu> r4) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = autoCloseable;
        this.LIZLLL = r4;
    }

    public final void run() {
        try {
            AutoCloseable autoCloseable = this.LIZJ;
            03KJ<03Bu> r1 = this.LIZLLL;
            try {
                try {
                    03Bu r0 = (03Bu) r1.element;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    r1.element = null;
                    08hC.LIZ(autoCloseable, (Throwable) null);
                    030D.constructor-impl(Unit.LIZ);
                } finally {
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            0TZE r02 = this.LIZ;
            Function0 function0 = (Function0) r02.LLJJIJIL.remove(this.LIZIZ);
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
