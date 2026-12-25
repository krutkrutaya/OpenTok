package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS69S0210000_29_I1;

/* renamed from: X.13Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1429113Ye extends C02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;
    public final /* synthetic */ C1429213Yf<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1429113Ye(String str, boolean z, boolean z2, Context context, boolean z3, 02LM r7, C1429213Yf<Unit> c1429213Yf) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = context;
        this.LLJJJ = z3;
        this.LLJJJIL = r7;
        this.LLJJJJ = c1429213Yf;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12W0 r7) {
        12W0 r72 = r7;
        r72.LIZLLL(0, this.LL, new AwS69S0210000_29_I1(this.LLJJJ, (boolean) this.LLJJJIL, (02LM) this.LLJJJJ, (C1429213Yf<Unit>) 6));
        if (this.LLJJIJI && !this.LLJJIJIIJIL) {
            r72.LIZLLL(1, this.LLJJIJIL.getString(2131843112), new AwS550S0100000_29_I1(this.LLJJJJ, (C1429213Yf<Unit>) 401));
        }
        return Unit.LIZ;
    }
}
