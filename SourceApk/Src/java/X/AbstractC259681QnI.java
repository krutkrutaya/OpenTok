package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.1QnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC259681QnI implements InterfaceC259701QnK {
    public Context LIZ;
    public C259501Qn0 LIZIZ;

    public static void LIZJ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnHmBFdcx4FamgG16xM2oGtBANSIyX06rCVYFSwWWDN/GvGt/avQ7djHADrTupWr1WZOLKHqozllS5BjtuH85XhXIML6T4i4UcF3c2pGr0ODeGSMfFHm+EaOhPJmqQJXQCHMnAAd+JUU1kTBrtwrOzR4ofxrNfZ3u7/VnyyMp35LAozON4hlGdrB0XnAIHsdrb1Ablnl7HkV+ygZKisOy3oHpAFfDsaptuYmEJaHgoj3xT8DR2jd8lRyEaMYWshzVH7vL/fECvqyMuuxMkzu3vOka1o9u/rFlIFoRDtkfNSQZqF7B9PycpYAPiAAFVjAaQVN6vCTOl9Dy", (String[]) null));
    }

    public final Context LIZLLL() {
        Context context = this.LIZ;
        if (context != null) {
            return context;
        }
        return null;
    }

    public final C259501Qn0 LJ() {
        C259501Qn0 c259501Qn0 = this.LIZIZ;
        if (c259501Qn0 != null) {
            return c259501Qn0;
        }
        return null;
    }

    public void LJFF(boolean z, C259501Qn0 c259501Qn0) {
    }
}
