package X;

import android.app.Application;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02HH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HH extends 02zD implements Function0<C227400vO> {
    public C02HH() {
        super(0);
    }

    public final Object invoke() {
        Application applicationLIZIZ = C156300jv.LIZ.LIZIZ();
        if (applicationLIZIZ != null) {
            return new C227400vO(applicationLIZIZ, "btm_process_resume_cache");
        }
        return null;
    }
}
