package X;

import android.text.Layout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JIZ extends 02zD implements Function0<String> {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ Pair<Layout, Layout> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0JIZ(09BG r2, Aweme aweme, Pair<? extends Layout, ? extends Layout> pair, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = pair;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" refreshDescLayoutWithHashTagTruncation [");
        sbLIZ.append(this.LLJJIJI.getAid());
        sbLIZ.append("] onSuccess: ");
        Layout layout = (Layout) this.LLJJIJIIJIL.getSecond();
        if (layout == null) {
            layout = (Layout) this.LLJJIJIIJIL.getFirst();
        }
        sbLIZ.append((Object) layout.getText());
        sbLIZ.append(", cost: ");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
