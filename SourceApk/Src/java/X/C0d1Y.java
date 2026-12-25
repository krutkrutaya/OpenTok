package X;

import android.text.Layout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0D1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D1Y extends 02zD implements Function2<0B79, Boolean, Layout> {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<0B3M> LLJJIJIL;
    public final /* synthetic */ 03KJ<Pair<Layout, Layout>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0D1Y(09BG r2, Aweme aweme, boolean z, 03KJ<0B3M> r5, 03KJ<Pair<Layout, Layout>> r6) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj, Object obj2) {
        0B79 r8 = (0B79) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        09BG r2 = this.LL;
        0B3M r3 = r2.LJJIJLIJ(r8, this.LLJJIJI, this.LLJJIJIIJIL ? r2.LLLLLL : null);
        09BG r0 = this.LL;
        Pair pairLJLLL = r0.LJLLL(r0.LLLILZJ, this.LLJJIJI, r3, this.LLJJIJIIJIL, false, zBooleanValue);
        this.LLJJIJIL.element = r3;
        this.LLJJJ.element = pairLJLLL;
        Object second = pairLJLLL.getSecond();
        return second == null ? pairLJLLL.getFirst() : second;
    }
}
