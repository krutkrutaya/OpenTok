package X;

import android.app.Dialog;
import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS83S1200000_29_I1;

/* renamed from: X.0d5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d5Y extends 02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ 03KJ<12Vz> LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ C289605Kr LLJJJ;
    public final /* synthetic */ C289605Kr LLJJJIL;
    public final /* synthetic */ 03KJ<Dialog> LLJJJJ;
    public final /* synthetic */ View LLJJJJJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<C007904Ai> LLJJL;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function0<Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0d5Y(View view, 02LM r3, String str, Map map, AwS401S0200000_29_I1 awS401S0200000_29_I1, Function1 function1, C289605Kr c289605Kr, C289605Kr c289605Kr2, 03KJ r10, 03KJ r11, 03KJ r12, 03KJ r13) {
        super(1);
        this.LL = r10;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
        this.LLJJJ = c289605Kr;
        this.LLJJJIL = c289605Kr2;
        this.LLJJJJ = r11;
        this.LLJJJJJIL = view;
        this.LLJJJJLIIL = function1;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = r13;
        this.LLJL = awS401S0200000_29_I1;
    }

    public final Object invoke(Object obj) {
        12Vz r1 = (12Vz) obj;
        this.LL.element = r1;
        String string = this.LLJJIJI.getString(2131848470);
        String str = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        C289605Kr c289605Kr = this.LLJJJ;
        C289605Kr c289605Kr2 = this.LLJJJIL;
        03KJ<Dialog> r11 = this.LLJJJJ;
        03KJ<12Vz> r12 = this.LL;
        02LM r4 = this.LLJJIJI;
        r1.LIZLLL(0, string, new 13zx(this.LLJJJJJIL, r4, str, map, this.LLJL, this.LLJJJJLIIL, c289605Kr, c289605Kr2, r11, r12, this.LLJJL, this.LLJJLIIIJLLLLLLLZ));
        r1.LIZLLL(1, this.LLJJIJI.getString(2131848463), new AwS83S1200000_29_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 20));
        12W1 r2 = (12W1) 03SI.LJJLIIIIJ(r1.LJ);
        if (r2 != null) {
            r2.LIZ(AFwS191S0000000_17_I1.get$arr$(275));
        }
        r1.LJFF = true;
        return Unit.LIZ;
    }
}
