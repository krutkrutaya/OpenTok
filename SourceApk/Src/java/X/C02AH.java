package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02AH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02AH implements Function1<Context, View> {
    public final int LL;
    public C00G0 LLJJIJI;

    public C02AH(int i) {
        this.LL = i;
    }

    public final C00G0 LIZ() {
        C00G0 c00g0 = this.LLJJIJI;
        if (c00g0 != null) {
            return c00g0;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AndroidView has not created a container for ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" yet");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final Object invoke(Object obj) {
        C00G0 c00g0 = new C00G0((Context) obj);
        c00g0.setId(this.LL);
        this.LLJJIJI = c00g0;
        return c00g0;
    }
}
