package X;

import android.app.Application;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02QO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QO extends 02zD implements Function0<C227400vO> {
    public C02QO() {
        super(0);
    }

    public final Object invoke() {
        Application applicationLIZIZ = C156300jv.LIZ.LIZIZ();
        if (applicationLIZIZ != null) {
            return new C227400vO(applicationLIZIZ, "union_chain_cache");
        }
        return null;
    }
}
