package X;

import android.app.Application;
import com.bytedance.lynx.hybrid.i18n.SparkI18nManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0D2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D2R extends 02zD implements Function0<1EER> {
    public C0D2R() {
        super(0);
    }

    public final Object invoke() {
        Application application;
        C751302xh c751302xh;
        C114950D2t c114950D2t = SparkI18nManager.LIZLLL;
        if (c114950D2t == null || (application = c114950D2t.LIZIZ) == null) {
            return null;
        }
        try {
            c751302xh = new C751302xh(application.getCacheDir(), "spark_i18n_res");
            c751302xh.mkdirs();
            030D.constructor-impl(c751302xh);
        } catch (Throwable th) {
            c751302xh = new 030F(th);
            030D.constructor-impl(c751302xh);
        }
        if (030D.isFailure-impl(c751302xh)) {
            c751302xh = null;
        }
        C751302xh c751302xh2 = c751302xh;
        if (c751302xh2 != null) {
            return new 1EER(c751302xh2);
        }
        return null;
    }
}
