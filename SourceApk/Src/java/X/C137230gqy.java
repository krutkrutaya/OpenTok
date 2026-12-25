package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget.KaraokeAnchorWidget;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137230gqy<T> implements 03C7 {
    public final /* synthetic */ KaraokeAnchorWidget LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    public C137230gqy(KaraokeAnchorWidget karaokeAnchorWidget, C0zGC c0zGC) {
        this.LL = karaokeAnchorWidget;
        this.LLJJIJI = c0zGC;
    }

    public final void accept(Object obj) {
        02xm.LIZ("KaraokeAnchorViewModel@ea0.openViewerApplySing$3");
        Throwable th = (Throwable) obj;
        C132390gjA.LIZLLL(((Widget) this.LL).context, th, 2131843863);
        Function1<Throwable, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("KaraokeAnchorViewModel@ea0.openViewerApplySing$3");
    }
}
