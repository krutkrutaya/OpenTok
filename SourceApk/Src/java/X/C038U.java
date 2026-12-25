package X;

import android.app.Application;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.038U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C038U extends C02zD implements Function0<String> {
    public C038U() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String string;
        Integer num = C030C.LIZIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            try {
                Application application = C030C.LIZ;
                if (application == null) {
                    application = null;
                }
                string = application.getString(iIntValue);
            } catch (Throwable unused) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (string != null) {
                return string;
            }
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
