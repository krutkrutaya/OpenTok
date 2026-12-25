package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14BU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14BU implements 0BMS {
    public final /* synthetic */ Function1<Exception, Unit> LIZ;

    public C14BU(C14BV c14bv) {
        this.LIZ = c14bv;
    }

    public final void onFailure(Exception exc) {
        String message = exc.getMessage();
        if (message == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0H4b.LJIIJ("read_all_login_methods", message);
        Function1<Exception, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(exc);
        }
    }
}
