package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel$playFirstEpisodeFromAnchor$1$1", f = "PaidContentVideoPanel.kt", l = {1615, 1652}, m = "invokeSuspend")
/* renamed from: X.0l3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l3T extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ PaidContentVideoPanel LLJJIJIIJIL;
    public final /* synthetic */ SeriesInnerFeedViewModel LLJJIJIL;
    public final /* synthetic */ C0kqm LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l3T(int i, PaidContentVideoPanel paidContentVideoPanel, C0kqm c0kqm, SeriesInnerFeedViewModel seriesInnerFeedViewModel, String str, InterfaceC252503z4 interfaceC252503z4, boolean z) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = paidContentVideoPanel;
        this.LLJJIJIL = seriesInnerFeedViewModel;
        this.LLJJJ = c0kqm;
        this.LLJJJIL = i;
        this.LLJJJJ = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        boolean z = this.LLJJIJI;
        PaidContentVideoPanel paidContentVideoPanel = this.LLJJIJIIJIL;
        SeriesInnerFeedViewModel seriesInnerFeedViewModel = this.LLJJIJIL;
        return new C0l3T(this.LLJJJIL, paidContentVideoPanel, this.LLJJJ, seriesInnerFeedViewModel, this.LLJJJJ, interfaceC252503z4, z);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C0kqm c0kqm;
        int i;
        PaidContentVideoPanel paidContentVideoPanel;
        boolean z;
        List listLJIIJJI;
        C0krO c0krO;
        PaidContentInfo mPaidContentInfo;
        String episodeNumber;
        Integer numLJIIJJI;
        Object objWb3 = obj;
        02xm.LIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1");
        Object objLJFF = C042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            C2641042g.LIZIZ(objWb3);
            if (this.LLJJIJI) {
                c0kqm = this.LLJJIJIIJIL.t3;
                i = this.LLJJJIL;
                paidContentVideoPanel = this.LLJJIJIIJIL;
                if (i == paidContentVideoPanel.v3 || !this.LLJJIJIL.LLJJJIL.LIZIZ) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1");
                    return unit;
                }
                Aweme awemeLIZLLL = paidContentVideoPanel.LIZLLL();
                Object obj2 = null;
                if (awemeLIZLLL == null || !Intrinsics.LJI(awemeLIZLLL.getAid(), this.LLJJJJ)) {
                    awemeLIZLLL = null;
                }
                C0kqm c0kqmYa3 = this.LLJJIJIL.Ya3(((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLIIL.LJJJLL());
                if (c0kqm == null || awemeLIZLLL == null || c0kqmYa3 == null) {
                    this.LLJJIJIIJIL.e1();
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1");
                    return unit2;
                }
                if (!this.LLJJIJI) {
                    this.LLJJIJIIJIL.t3 = c0kqmYa3;
                }
                SeriesInnerFeedViewModel seriesInnerFeedViewModel = this.LLJJIJIL;
                List<Aweme> listLJJJLL = ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLLIIL.LJJJLL();
                seriesInnerFeedViewModel.getClass();
                C0kqm c0kqmFb3 = SeriesInnerFeedViewModel.Fb3(c0kqm, listLJJJLL);
                List<Aweme> list = c0kqmFb3.LIZIZ;
                boolean z2 = this.LLJJIJI;
                PaidContentVideoPanel paidContentVideoPanel2 = this.LLJJIJIIJIL;
                for (Object obj3 : list) {
                    Aweme aweme = (Aweme) obj3;
                    if (z2) {
                        String aid = aweme.getAid();
                        C0krO c0krO2 = paidContentVideoPanel2.r3;
                        if (Intrinsics.LJI(aid, c0krO2 != null ? c0krO2.LIZ : null)) {
                            obj2 = obj3;
                            break;
                        }
                    } else {
                        if (!0ACP.LJ(aweme) && (mPaidContentInfo = aweme.getMPaidContentInfo()) != null && (episodeNumber = mPaidContentInfo.getEpisodeNumber()) != null && (numLJIIJJI = 02xx.LJIIJJI(episodeNumber)) != null && numLJIIJJI.intValue() == 1) {
                            obj2 = obj3;
                            break;
                        }
                    }
                }
                Aweme aweme2 = (Aweme) obj2;
                if (aweme2 == null || Intrinsics.LJI(aweme2.getAid(), awemeLIZLLL.getAid())) {
                    this.LLJJIJIIJIL.e1();
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1");
                    return unit3;
                }
                String str = this.LLJJJJ;
                long currentPosition = this.LLJJIJIIJIL.getPlayerManager().getCurrentPosition();
                boolean z3 = this.LLJJIJI;
                C0kqe c0kqe = new C0kqe(str, currentPosition, aweme2, c0kqmYa3, c0kqmFb3, z3, (!z3 || (c0krO = this.LLJJIJIIJIL.r3) == null) ? 0L : c0krO.LIZIZ);
                this.LLJJIJIIJIL.w3 = c0kqe;
                if (this.LLJJIJI) {
                    z = true;
                    listLJIIJJI = AnonymousClass0304.LJIIJJI(awemeLIZLLL, aweme2);
                } else {
                    z = true;
                    listLJIIJJI = AnonymousClass0304.LJIIJJI(aweme2, awemeLIZLLL);
                }
                FrameLayout frameLayout = this.LLJJIJIIJIL.x3;
                if (frameLayout != null) {
                    frameLayout.setClickable(z);
                }
                PaidContentVideoPanel paidContentVideoPanel3 = this.LLJJIJIIJIL;
                C07ZH c07zh = ((BaseListFragmentPanel) paidContentVideoPanel3).LLLIIL;
                c07zh.LLJLL = false;
                c07zh.LLJLLIL = false;
                paidContentVideoPanel3.o0(listLJIIJJI, false);
                boolean z4 = this.LLJJIJI;
                int i3 = !z4 ? 1 : 0;
                if (((BaseListFragmentPanel) this.LLJJIJIIJIL).LLL.getCurrentItem() != i3) {
                    ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLL.LJJJ(i3, false);
                }
                c0kqe.LJIIIZ = true;
                c0kqe.LJIIIIZZ = false;
                ((BaseListFragmentPanel) this.LLJJIJIIJIL).LLL.LJJJ(z4 ? 1 : 0, true);
                09dY r0 = c0kqe.LJIIJJI;
                this.LL = 2;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1");
                    return objLJFF;
                }
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1");
                return unit4;
            }
            SeriesInnerFeedViewModel seriesInnerFeedViewModel2 = this.LLJJIJIL;
            C0kqm c0kqm2 = this.LLJJJ;
            this.LL = 1;
            objWb3 = seriesInnerFeedViewModel2.wb3(c0kqm2, this);
            if (objWb3 == objLJFF) {
                02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objWb3);
                Unit unit42 = Unit.LIZ;
                02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1");
                return unit42;
            }
            C2641042g.LIZIZ(objWb3);
        }
        c0kqm = (C0kqm) objWb3;
        i = this.LLJJJIL;
        paidContentVideoPanel = this.LLJJIJIIJIL;
        if (i == paidContentVideoPanel.v3) {
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("PaidContentVideoPanel@283c.playFirstEpisodeFromAnchor$1$1");
        return unit5;
    }
}
