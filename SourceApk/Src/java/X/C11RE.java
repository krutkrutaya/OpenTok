package X;

import android.os.SystemClock;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11RE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11RE {
    public final ViewGroup LIZ;
    public final 0Axs LIZIZ;
    public final SmartImageView LIZJ;
    public final TuxIconView LIZLLL;
    public final Function0<Integer> LJ;
    public final Function0<03cw> LJFF;
    public final Function0<String> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final Function0<Unit> LJIIIZ;
    public C1478012Kk LJIIJ;
    public PoiCardCellData LJIIJJI;
    public PoiMergedListItem LJIIL;
    public Video LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public long LJIILLIIL;

    public C11RE(ViewGroup viewGroup, 0Axs r5, SmartImageView smartImageView, TuxIconView tuxIconView, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I12, AwS518S0100000_28_I1 awS518S0100000_28_I13, AwS518S0100000_28_I1 awS518S0100000_28_I14, AwS518S0100000_28_I1 awS518S0100000_28_I15, AwS518S0100000_28_I1 awS518S0100000_28_I16) {
        this.LIZ = viewGroup;
        this.LIZIZ = r5;
        this.LIZJ = smartImageView;
        this.LIZLLL = tuxIconView;
        this.LJ = awS518S0100000_28_I1;
        this.LJFF = awS518S0100000_28_I12;
        this.LJI = awS518S0100000_28_I13;
        this.LJII = awS518S0100000_28_I14;
        this.LJIIIIZZ = awS518S0100000_28_I15;
        this.LJIIIZ = awS518S0100000_28_I16;
        00zJ.LJ(this.LIZ, new AwS549S0100000_28_I1(this, 812));
    }

    public final void LIZ() {
        PoiMergedListItem poiMergedListItem;
        long j = this.LJIILLIIL;
        if (j <= 0) {
            return;
        }
        this.LJIILLIIL = 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        PoiCardCellData poiCardCellData = this.LJIIJJI;
        if (poiCardCellData == null || (poiMergedListItem = this.LJIIL) == null) {
            return;
        }
        Aweme aweme = poiMergedListItem.getAweme();
        String collectInfo = poiMergedListItem.getCollectInfo();
        if (collectInfo == null) {
            collectInfo = poiCardCellData.collectInfo;
        }
        03cw r10 = (03cw) this.LJFF.invoke();
        PageFinder pageFinderVia = PageFinder.via(this.LIZ);
        if (jElapsedRealtime > 0) {
            C1239311Qp.LJII("play_time", aweme, collectInfo, Long.valueOf(jElapsedRealtime), r10, pageFinderVia);
        }
    }

    public final void LIZIZ() {
        LIZ();
        C1478012Kk c1478012Kk = this.LJIIJ;
        if (c1478012Kk != null) {
            c1478012Kk.LIZIZ();
        }
        SmartImageView smartImageView = this.LIZJ;
        if (smartImageView != null) {
            06i6.LIZLLL(smartImageView);
        }
        if (this.LJIILJJIL) {
            TuxIconView tuxIconView = this.LIZLLL;
            if (tuxIconView != null) {
                06i6.LIZLLL(tuxIconView);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LIZLLL;
        if (tuxIconView2 != null) {
            06i6.LIZIZ(tuxIconView2);
        }
    }
}
