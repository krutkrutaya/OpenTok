package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.share.ShareDependService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151280fc8 implements 0NA8 {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ Activity LIZJ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZLLL;

    public C151280fc8(Activity activity, Function0 function0, Function0 function02, Function1 function1) {
        this.LIZ = function0;
        this.LIZIZ = function02;
        this.LIZJ = activity;
        this.LIZLLL = function1;
    }

    public final void LIZ(0ckB... r5) {
        for (0ckB r0 : r5) {
            if (r0.LIZIZ != 0cmK.GRANTED) {
                Function0<Unit> function0 = this.LIZIZ;
                if (function0 != null) {
                    function0.invoke();
                }
                ShareDependService.LIZ.getClass();
                0Apz.LIZ().LJJIJL(this.LIZJ, this.LIZLLL);
                return;
            }
        }
        Function0<Unit> function02 = this.LIZ;
        if (function02 != null) {
            function02.invoke();
        }
    }

    public final void LIZIZ() {
    }
}
