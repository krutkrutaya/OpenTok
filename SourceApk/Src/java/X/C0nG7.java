package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveImageModel;
import java.util.List;

/* renamed from: X.0NG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NG7 implements Runnable {
    public final /* synthetic */ CoverViewVideoAboveWidget LL;
    public final /* synthetic */ LiveImageModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public C0NG7(CoverViewVideoAboveWidget coverViewVideoAboveWidget, LiveImageModel liveImageModel, int i, int i2) {
        this.LL = coverViewVideoAboveWidget;
        this.LLJJIJI = liveImageModel;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        String str;
        02xm.LIZ("CoverViewVideoAboveWidget@1ea7.bindBackground$1");
        try {
            032Z r3 = this.LL.LLJLIL;
            List urlList = this.LLJJIJI.getUrlList();
            if (urlList == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
                str = "";
            }
            0IT4.LJIIL(r3, str, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoverViewVideoAboveWidget@1ea7.bindBackground$1");
        }
        02xm.LIZIZ("CoverViewVideoAboveWidget@1ea7.bindBackground$1");
    }
}
