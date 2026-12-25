package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import kotlin.Pair;

/* renamed from: X.161q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17958161q<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0Iqh LLJJIJI;
    public final /* synthetic */ Diamond LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C160D LLJJJJ;

    public C17958161q(String str, 0Iqh r2, Diamond diamond, int i, String str2, boolean z, C160D c160d) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = diamond;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = c160d;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PayManager@437b.createOrderV3$observable$2");
        Pair pair = (Pair) obj;
        ((0Pe3) 0IgY.LJ.getValue()).LIZ((String) pair.getFirst(), this.LL);
        0Iqh r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJIILIIL(new C17939160x(this.LLJJIJIIJIL, this.LLJJIJIL, (String) pair.getSecond(), this.LLJJJ, this.LLJJJIL, this.LLJJJJ));
        }
        02xm.LIZIZ("PayManager@437b.createOrderV3$observable$2");
    }
}
