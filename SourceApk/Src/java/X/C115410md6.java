package X;

import Y.AkS2S0101100_15_I1;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* renamed from: X.0md6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115410md6<T, R> implements C03CB {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Function1<Throwable, Boolean> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C115410md6(long j, int i, AFwS197S0000000_21_I1 aFwS197S0000000_21_I1) {
        this.LL = i;
        this.LLJJIJI = aFwS197S0000000_21_I1;
        this.LLJJIJIIJIL = j;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        C03D3 c03d3LJZI = ((C03D3) obj).LJZI(C03D3.LJJLIIIJLLLLLLLZ(1, this.LL), new 0GQH() { // from class: X.0md5
            public final Object apply(Object obj2, Object obj3) {
                return new Pair(obj2, obj3);
            }
        });
        Function1<Throwable, Boolean> function1 = this.LLJJIJI;
        return c03d3LJZI.LJJJJ(new AkS2S0101100_15_I1(this.LLJJIJIIJIL, this.LL, function1, 1), false);
    }
}
