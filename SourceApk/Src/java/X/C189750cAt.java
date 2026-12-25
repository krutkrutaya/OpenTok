package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0cAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189750cAt extends 02zD implements Function1<C189440c9o, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1Q0Z<TextExtraStruct> LLJJIJI;
    public final /* synthetic */ C189710cAp LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ C1Q0Z<ThoughtHolidayRichText> LLJJJ;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189750cAt(String str, C1Q0Z<? extends TextExtraStruct> c1q0z, C189710cAp c189710cAp, Function0<Unit> function0, C1Q0Z<ThoughtHolidayRichText> c1q0z2, 009L<? extends Function0<Unit>> r7) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c1q0z;
        this.LLJJIJIIJIL = c189710cAp;
        this.LLJJIJIL = function0;
        this.LLJJJ = c1q0z2;
        this.LLJJJIL = r7;
    }

    public final Object invoke(Object obj) {
        0K44 r2;
        0K44 childAt = ((ViewGroup) obj).getChildAt(0);
        if ((childAt instanceof 0K44) && (r2 = childAt) != null) {
            String str = this.LL;
            C1Q0Z<TextExtraStruct> c1q0z = this.LLJJIJI;
            C189710cAp c189710cAp = this.LLJJIJIIJIL;
            1P0x.LIZIZ(r2, str, c1q0z, c189710cAp.LIZJ, c189710cAp.LIZ, c189710cAp.LIZIZ, c189710cAp.LIZLLL, this.LLJJIJIL != null ? new AwS507S0100000_17_I1(this.LLJJJIL, (009L<? extends Function0<Unit>>) 359) : null, this.LLJJJ, 256);
        }
        return Unit.LIZ;
    }
}
