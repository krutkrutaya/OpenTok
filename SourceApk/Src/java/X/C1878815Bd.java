package X;

import android.view.ViewGroup;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* renamed from: X.15Bd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1878815Bd extends C02zD implements Function1<TuxNavBar, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1878815Bd(String str, Function0 function0, Function0 function02, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(TuxNavBar tuxNavBar) {
        TuxNavBar tuxNavBar2 = tuxNavBar;
        String str = this.LL;
        boolean z = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        Function0<Unit> function02 = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = tuxNavBar2.getLayoutParams();
        layoutParams.width = -1;
        00fM.V6(tuxNavBar2, layoutParams);
        0BWm r5 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = str;
        r5.LIZJ = r0;
        0K7L r2 = new 0K7L();
        r2.LIZJ = tuxNavBar2.getContext().getString(2131829291);
        r2.LIZ(new AwS519S0100000_29_I1(function0, (Function0<Unit>) 939));
        r5.LJ(new 0FJZ[]{r2});
        0K7L r22 = new 0K7L();
        r22.LIZJ = tuxNavBar2.getContext().getString(2131834491);
        r22.LJ = z;
        r22.LIZ(new AwS519S0100000_29_I1(function02, (Function0<Unit>) 940));
        r5.LIZIZ(new 0FJZ[]{r22});
        tuxNavBar2.setNavActions(r5);
        tuxNavBar2.setNavBackground(0);
        return Unit.LIZ;
    }
}
