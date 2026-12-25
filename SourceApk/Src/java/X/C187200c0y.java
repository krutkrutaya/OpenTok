package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187200c0y extends 02zD implements Function1<C007904Ai, Unit> {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJIJIIJIL;
    public final /* synthetic */ C289605Kr LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187200c0y(C289605Kr c289605Kr, C289605Kr c289605Kr2, 03KJ<Function0<Unit>> r4, C289605Kr c289605Kr3, 02LM r6, Function0<Unit> function0) {
        super(1);
        this.LL = c289605Kr;
        this.LLJJIJI = c289605Kr2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c289605Kr3;
        this.LLJJJ = r6;
        this.LLJJJIL = function0;
    }

    public final Object invoke(Object obj) {
        Function0<Unit> function0;
        C289605Kr c289605Kr = this.LL;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            this.LLJJIJI.element = true;
            03KJ<Function0<Unit>> r2 = this.LLJJIJIIJIL;
            Function0 function02 = (Function0) r2.element;
            r2.element = null;
            try {
                if (this.LLJJIJIL.element && !this.LLJJJ.isFinishing() && !this.LLJJJ.isDestroyed() && function02 != null) {
                    function02.invoke();
                }
            } finally {
                if (this.LLJJIJIL.element && (function0 = this.LLJJJIL) != null) {
                    function0.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}
