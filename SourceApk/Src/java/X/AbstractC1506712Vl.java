package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.12Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1506712Vl {
    public final Context LIZ;
    public final C1507812Vw LIZIZ;
    public 04Ai LIZJ;

    public AbstractC1506712Vl(Context context) {
        this.LIZ = context;
        this.LIZIZ = new C1507812Vw(context);
    }

    public void LIZ(04Ai r1) {
        this.LIZJ = r1;
    }

    public abstract View LIZIZ();

    public final 04Ai LIZJ() {
        04Ai r0 = this.LIZJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }
}
