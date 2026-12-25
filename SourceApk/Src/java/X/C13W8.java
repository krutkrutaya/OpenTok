package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13W8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13W8 implements 0NA8 {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C13W8(Activity activity, 1AjW r2) {
        this.LIZ = r2;
        this.LIZIZ = activity;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0ckB... r3) throws 09uT {
        int i = C13W7.LIZ[r3[0].LIZIZ.ordinal()];
        if (i == 1) {
            this.LIZ.invoke(Boolean.TRUE);
            return;
        }
        if (i == 2) {
            this.LIZ.invoke(Boolean.FALSE);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        0fX8 r1 = 0fX8.LIZ;
        Activity activity = this.LIZIZ;
        r1.getClass();
        0fX8.LIZJ(activity);
        this.LIZ.invoke(Boolean.FALSE);
    }

    public final void LIZIZ() {
    }
}
