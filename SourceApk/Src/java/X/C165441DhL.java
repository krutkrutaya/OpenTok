package X;

import com.ss.android.ugc.aweme.ecommercebase.monitor.PageMonitor;

/* renamed from: X.1DhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165441DhL<T> implements 03C7 {
    public static final C165441DhL<T> LL = new C165441DhL<>();

    public final void accept(Object obj) {
        02xm.LIZ("PageMonitor@3af1.ecErrorHandler$1");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Uncaught EC error in ");
        037E r0 = (037E) 03SI.LJJLIIIIJ(PageMonitor.LJFF);
        sbLIZ.append(r0 != null ? r0.getPageName() : null);
        sbLIZ.append(", msg =  ");
        Throwable cause = th.getCause();
        sbLIZ.append(cause != null ? cause.getMessage() : null);
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("PageMonitor@3af1.ecErrorHandler$1");
    }
}
