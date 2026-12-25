package X;

import android.text.Layout;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.Callable;
import kotlin.Pair;

/* renamed from: X.0D2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D2W<V> implements Callable {
    public final /* synthetic */ Pair<Layout, Layout> LL;
    public final /* synthetic */ 0B3M LLJJIJI;
    public final /* synthetic */ 09BG LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 0B79 LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0D2W(Pair<? extends Layout, ? extends Layout> pair, 0B3M r2, 09BG r3, Aweme aweme, boolean z, long j, 0B79 r8) {
        this.LL = pair;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z;
        this.LLJJJIL = j;
        this.LLJJJJ = r8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.CharSequence] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        CharSequence text;
        ?? text2;
        C751802xm.LIZ("NewVideoDescDelegate@fb8f.refreshDescLayoutWithHashTagTruncation$1");
        long jCurrentTimeMillis = System.currentTimeMillis();
        08b7 r10 = 0AeX.LIZ;
        r10.LIZ((String) null, (Throwable) null, new C0D1X(jCurrentTimeMillis, this.LLJJJIL, this.LLJJIJIL, this.LLJJJ));
        03KJ r8 = new 03KJ();
        r8.element = this.LL;
        03KJ r7 = new 03KJ();
        r7.element = this.LLJJIJI;
        if (this.LL.getSecond() == null) {
            this.LL.getFirst();
        }
        Aweme aweme = this.LLJJIJIL;
        0B79 r14 = this.LLJJJJ;
        Pair<Layout, Layout> pair = this.LL;
        09BG r4 = this.LLJJIJIIJIL;
        boolean z = this.LLJJJ;
        0AeX.LIZ(aweme.getAid(), r14, pair.getFirst(), "refreshDesc", 09BG.LJJIJ(r4, (Aweme) null, false, (0B3M) null, 7), new C0D1Y(r4, aweme, z, r7, r8));
        r10.LIZ((String) null, (Throwable) null, new 0JHX(jCurrentTimeMillis, aweme, z));
        Pair pair2 = ((Pair) r8.element).getSecond() != null ? new Pair(pair.getFirst(), ((Pair) r8.element).getSecond()) : (Pair) r8.element;
        Layout layout = (Layout) pair2.getSecond();
        String str = "";
        if (layout == null || (text = layout.getText()) == null) {
            text = "";
        }
        Layout second = this.LL.getSecond();
        if (second != null && (text2 = second.getText()) != 0) {
            str = text2;
        }
        VideoDescVM videoDescVM = this.LLJJIJIIJIL.LLJJIJI;
        Math.abs(str.length() - text.length());
        videoDescVM.getClass();
        C109860Csw c109860Csw = new C109860Csw(pair2, (0B3M) r7.element);
        C751802xm.LIZIZ("NewVideoDescDelegate@fb8f.refreshDescLayoutWithHashTagTruncation$1");
        return c109860Csw;
    }
}
