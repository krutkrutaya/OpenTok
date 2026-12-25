package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.158u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18727158u extends C02zD implements C038Y<00xG, 009b, Integer, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;
    public final /* synthetic */ C18720158n LLJJJ;
    public final /* synthetic */ 0zRu LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18727158u(Context context, boolean z, boolean z2, Function1<? super String, Unit> function1, C18720158n c18720158n, 0zRu r7) {
        super(3);
        this.LL = context;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = function1;
        this.LLJJJ = c18720158n;
        this.LLJJJIL = r7;
    }

    @Override // X.C038Y
    public final Unit invoke(00xG r11, 009b r12, Integer num) {
        009b r122 = r12;
        if ((num.intValue() & 17) == 16 && r122.LJIJJLI()) {
            r122.LJIL();
        } else {
            C18718158l.LJIIIZ(0, r122, this.LL.getString(2131828332));
            C18718158l.LJIIIIZZ(6, 0, r122, 00tO.LIZJ(1922509792, new C18730158x(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL), r122));
        }
        return Unit.LIZ;
    }
}
