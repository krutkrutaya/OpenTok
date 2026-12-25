package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.share.ShareDependService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151290fc9 implements 0NA8 {
    public final /* synthetic */ Function1<Boolean, Integer> LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C151290fc9(Activity activity, Function1 function1) {
        this.LIZ = function1;
        this.LIZIZ = activity;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0ckB... r6) throws 09uT {
        for (0ckB r0 : r6) {
            int i = C151300fcA.LIZ[r0.LIZIZ.ordinal()];
            if (i == 1) {
                this.LIZ.invoke(Boolean.TRUE);
            } else {
                if (i != 2 && i != 3) {
                    throw new 09uT();
                }
                ShareDependService.LIZ.getClass();
                0Apz.LIZ().LJJIJL(this.LIZIZ, (Function1) null);
            }
        }
    }

    public final void LIZIZ() {
    }
}
