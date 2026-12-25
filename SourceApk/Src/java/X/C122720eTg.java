package X;

import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0eTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122720eTg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0PfK LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122720eTg(boolean z, String str, 0PfK r4, 02LM r5, int i, Function0<Unit> function0) {
        super(0);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
        this.LLJJJIL = function0;
    }

    public final Object invoke() {
        if (this.LL) {
            String str = this.LLJJIJI;
            0PfK r1 = this.LLJJIJIIJIL;
            int i = (r1 == 0PfK.SUCCESSFUL || r1 == 0PfK.REGENERATING) ? 1 : 0;
            C0eZJ.LIZIZ.contains(r1);
            063X r2 = new 063X();
            r2.LJI("enter_from", str, 063x.LIZ);
            r2.LIZJ(i, "is_has_sa");
            047M.LJIIZILJ("ttsocial_use_avatar_background_click", r2.LIZ);
            C0eZJ c0eZJ = C0eZJ.LIZ;
            02LM r4 = this.LLJJIJIL;
            String str2 = this.LLJJIJI;
            int i2 = this.LLJJJ;
            0PfK r7 = this.LLJJIJIIJIL;
            Function0<Unit> function0 = this.LLJJJIL;
            c0eZJ.getClass();
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r4), (CoroutineContext) null, (040F) null, new C122710eTf(function0, r4, str2, i2, r7, null), 3);
        }
        return Unit.LIZ;
    }
}
