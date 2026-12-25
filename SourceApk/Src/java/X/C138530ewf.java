package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS52S0500000_29_I1;

/* renamed from: X.0ewf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138530ewf extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ BAAnchorServiceImpl LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138530ewf(03KK r2, 03KK r3, 03KK r4, BAAnchorServiceImpl bAAnchorServiceImpl, Context context, Function0<Unit> function0, Function0<Unit> function02) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = bAAnchorServiceImpl;
        this.LLJJJ = context;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r7 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            0t25.LJIIIIZZ(48, 0, r7, 01Eh.LIZIZ(this.LL.element, r7), new AwS52S0500000_29_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, 5), true);
            0t25.LJIIIZ(48, 0, r7, 01Eh.LIZIZ(this.LLJJIJI.element, r7), new AwS401S0200000_29_I1(this.LLJJIJIIJIL, this.LLJJJJ, 148), true);
        }
        return Unit.LIZ;
    }
}
