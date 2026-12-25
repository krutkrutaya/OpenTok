package X;

import com.ss.android.ugc.aweme.commercialize.log.ICommerceSessionPositionManagerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.common.component.service.ISeriesAdService;
import com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaRealtimeAdRequester;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS393S0200000_21_I1;

/* renamed from: X.0l41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l41 {
    public final long LIZ;
    public final String LIZIZ;
    public final C77590kvy LIZJ = new C77590kvy(new C0ks2() { // from class: X.0l40
        @Override // X.C0ks2
        public final boolean LIZ(Aweme aweme) {
            ISeriesAdService iSeriesAdService = (ISeriesAdService) PluggableExtentionKt.pluggableSpi$default(ISeriesAdService.class, false, false, false, 14, (Object) null);
            return iSeriesAdService != null && iSeriesAdService.LIZIZ(aweme);
        }

        @Override // X.C0ks2
        public final int LIZIZ(Aweme aweme) {
            1ZcC r0;
            ISeriesAdService iSeriesAdService = (ISeriesAdService) PluggableExtentionKt.pluggableSpi$default(ISeriesAdService.class, false, false, false, 14, (Object) null);
            if (iSeriesAdService == null || (r0 = iSeriesAdService.LIZ(aweme)) == null) {
                return 0;
            }
            return r0.LJ;
        }
    });
    public final C0l4Q LIZLLL = new C0l4Q();
    public final C02zH LJ;
    public List<String> LJFF;
    public List<String> LJI;
    public final ShortDramaRealtimeAdRequester LJII;
    public boolean LJIIIIZZ;
    public final /* synthetic */ SeriesInnerFeedViewModel LJIIIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0l40] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0l3s] */
    public C0l41(final SeriesInnerFeedViewModel seriesInnerFeedViewModel, long j, String str) {
        this.LJIIIZ = seriesInnerFeedViewModel;
        this.LIZ = j;
        this.LIZIZ = str;
        this.LJ = C02zF.LIZJ(new AwS393S0200000_21_I1(seriesInnerFeedViewModel, this, 46));
        C03FD c03fd = C03FD.INSTANCE;
        this.LJFF = c03fd;
        this.LJI = c03fd;
        this.LJII = new ShortDramaRealtimeAdRequester(new InterfaceC79460l3d() { // from class: X.0l3s
            /* JADX WARN: Removed duplicated region for block: B:114:0x023d  */
            /* JADX WARN: Removed duplicated region for block: B:155:0x02fe  */
            /* JADX WARN: Removed duplicated region for block: B:157:0x0301 A[ADDED_TO_REGION] */
            /* JADX WARN: Removed duplicated region for block: B:160:0x0308  */
            /* JADX WARN: Removed duplicated region for block: B:165:0x031a  */
            /* JADX WARN: Removed duplicated region for block: B:166:0x031c  */
            /* JADX WARN: Removed duplicated region for block: B:172:0x032c  */
            /* JADX WARN: Removed duplicated region for block: B:173:0x032f  */
            /* JADX WARN: Removed duplicated region for block: B:174:0x0331  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
            /* JADX WARN: Removed duplicated region for block: B:56:0x0113  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x014b  */
            /* JADX WARN: Removed duplicated region for block: B:76:0x0198  */
            /* JADX WARN: Removed duplicated region for block: B:79:0x01ad  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x01b7  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x01e1  */
            @Override // X.InterfaceC79460l3d
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r29, com.ss.android.ugc.aweme.feed.model.Aweme r30, java.lang.Integer r31, java.util.Map r32, X.C79480l3f r33, X.C79650l3w r34) throws java.lang.Throwable {
                /*
                    Method dump skipped, instructions count: 1241
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C79610l3s.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer, java.util.Map, X.0l3f, X.0l3w):void");
            }
        }, seriesInnerFeedViewModel.bb3());
    }

    public final void LIZ() {
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIIIZZ = true;
        this.LJII.LIZ();
        C0l4Q c0l4Q = this.LIZLLL;
        c0l4Q.LIZ.clear();
        c0l4Q.LIZIZ.clear();
        c0l4Q.LIZJ.clear();
        C03FD c03fd = C03FD.INSTANCE;
        this.LJFF = c03fd;
        this.LJI = c03fd;
        this.LIZJ.LIZ(this.LJIIIZ.bb3());
        String strGb3 = this.LJIIIZ.Gb3(this);
        if (strGb3 != null) {
            this.LJIIIZ.LLLLLJIL.LIZ.remove(strGb3);
        }
        ICommerceSessionPositionManagerService iCommerceSessionPositionManagerService = (ICommerceSessionPositionManagerService) PluggableExtentionKt.pluggableSpi$default(ICommerceSessionPositionManagerService.class, false, false, false, 14, (Object) null);
        if (iCommerceSessionPositionManagerService != null) {
            iCommerceSessionPositionManagerService.LIZIZ(this.LJIIIZ.Gb3(this));
        }
    }

    public final void LIZIZ(List<String> list) {
        this.LJI = list;
    }

    public final void LIZJ(List<String> list) {
        this.LJFF = list;
    }
}
