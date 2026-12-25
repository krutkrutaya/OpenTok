package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.056F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056F {
    public static final void LIZ(final Function0<Unit> function0) {
        00fM.LJJLJ(C2508055t.LIZ, new Runnable() { // from class: X.0576
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BackgroundThreadKt@687e.sam$java_lang_Runnable$0");
                try {
                    function0.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BackgroundThreadKt@687e.sam$java_lang_Runnable$0");
                }
                02xm.LIZIZ("BackgroundThreadKt@687e.sam$java_lang_Runnable$0");
            }
        });
    }
}
