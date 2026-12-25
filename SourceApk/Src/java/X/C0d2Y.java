package X;

import android.text.Layout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;

/* renamed from: X.0D2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D2Y<T> implements 03C7 {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Pair<Layout, Layout> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0B3M LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0D2Y(09BG r1, Pair<? extends Layout, ? extends Layout> pair, boolean z, 0B3M r4, Aweme aweme, long j) {
        this.LL = r1;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = aweme;
        this.LLJJJIL = j;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("NewVideoDescDelegate@fb8f.refreshDescLayoutWithHashTagTruncation$3");
        0AeX.LIZ.LIZJ((String) null, (Throwable) obj, new 0WUw());
        this.LL.LJJLIIIJJIZ(this.LLJJIJI.getFirst(), this.LLJJIJI.getSecond(), this.LLJJIJIL, this.LLJJIJIIJIL);
        this.LL.LJJLIIIJL(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJIL);
        Layout second = this.LLJJIJI.getSecond();
        if (second == null) {
            second = this.LLJJIJI.getFirst();
        }
        this.LL.LLD(second);
        C751802xm.LIZIZ("NewVideoDescDelegate@fb8f.refreshDescLayoutWithHashTagTruncation$3");
    }
}
