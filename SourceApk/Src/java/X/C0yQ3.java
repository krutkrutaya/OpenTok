package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0YQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQ3 implements Runnable {
    public final /* synthetic */ Function0 LL;

    public C0YQ3(Function0 function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ThreadUtil@e143.sam$java_lang_Runnable$0");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadUtil@e143.sam$java_lang_Runnable$0");
        }
        02xm.LIZIZ("ThreadUtil@e143.sam$java_lang_Runnable$0");
    }
}
