package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAO implements Runnable {
    public final /* synthetic */ Function0 LL;

    public C0QAO(C0Q7F c0q7f) {
        this.LL = c0q7f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MainThreadWebAutomationTimeoutScheduler@19c2.sam$java_lang_Runnable$0");
        try {
            this.LL.invoke();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MainThreadWebAutomationTimeoutScheduler@19c2.sam$java_lang_Runnable$0");
        }
        C751802xm.LIZIZ("MainThreadWebAutomationTimeoutScheduler@19c2.sam$java_lang_Runnable$0");
    }
}
