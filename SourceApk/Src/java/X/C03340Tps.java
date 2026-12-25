package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03340Tps {
    public static final void LIZ(final Function0<Unit> function0) {
        if (0H7a.LJJIIZI()) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) 0TMt.LIZ.getValue(), new Runnable() { // from class: X.0Uw6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveGlobalMainThreadHandlerKt@eb78.sam$java_lang_Runnable$0");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveGlobalMainThreadHandlerKt@eb78.sam$java_lang_Runnable$0");
                    }
                    02xm.LIZIZ("LiveGlobalMainThreadHandlerKt@eb78.sam$java_lang_Runnable$0");
                }
            });
        }
    }
}
