package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YW7<T> implements 03C7 {
    public final /* synthetic */ Function1<String, Unit> LL;

    public C0YW7(C0ZUY c0zuy) {
        this.LL = c0zuy;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FamilyPairingServiceImpl@16fd.requestEngagementCount$4");
        String message = ((Throwable) obj).getMessage();
        if (message == null) {
            message = "Unknown error";
        }
        Function1<String, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(message);
        }
        02xm.LIZIZ("FamilyPairingServiceImpl@16fd.requestEngagementCount$4");
    }
}
