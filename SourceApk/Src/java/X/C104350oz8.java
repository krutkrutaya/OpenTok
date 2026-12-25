package X;

import Y.AObserverS160S0200000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104350oz8 extends 01eG<C0nCF> implements C0nCF, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final Function0<Context> LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC62720nWb.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), C0oVA.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC85890oOy.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC79050nzQ.class, (String) null);
    public List<? extends FilterBean> LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r3 = new 02zt(C104350oz8.class, "editMode", "getEditMode()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C104350oz8.class, "videoEditPreviewApi", "getVideoEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C104350oz8.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C104350oz8.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C104350oz8.class, "editFilterIndicatorApi", "getEditFilterIndicatorApi()Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C104350oz8.class, "editTooltipApi", "getEditTooltipApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditTooltipApiComponent;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
        LLJL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C104350oz8(1SgD r4, Function0<? extends Context> function0) {
        this.LL = r4;
        this.LLJJIJI = function0;
    }

    private final C0oVA E3() {
        return (C0oVA) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    private final InterfaceC85890oOy Y3() {
        return (InterfaceC85890oOy) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[4]);
    }

    private final InterfaceC62720nWb d4() {
        return (InterfaceC62720nWb) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final InterfaceC79050nzQ o4() {
        return (InterfaceC79050nzQ) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[5]);
    }

    private final void r3(InitialFilterConfig initialFilterConfig, FilterBean filterBean) {
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyInitialFilterConfig applied anchorFilterID=");
        sbLIZ.append(initialFilterConfig.getFilterId());
        sbLIZ.append(", filterID=");
        sbLIZ.append(filterBean.getId());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        C0oVA c0oVAE3 = E3();
        Function0<Context> function0 = this.LLJJIJI;
        c0oVAE3.Ae1(filterBean, false, true, function0 != null ? (Context) function0.invoke() : null, true, false, true, true);
        InterfaceC85890oOy interfaceC85890oOyY3 = Y3();
        if (interfaceC85890oOyY3 != null) {
            interfaceC85890oOyY3.Lo(true, filterBean, true, true);
        }
    }

    private final 0NGP s4() {
        return (0NGP) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public final VideoPublishEditModel a4() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    @Override // X.C0nCF
    public void aR0() {
        InterfaceC79050nzQ interfaceC79050nzQO4;
        InitialFilterConfig initialFilterConfig = a4().creativeModel.initialModel.filterConfig;
        if (initialFilterConfig == null) {
            return;
        }
        if (!initialFilterConfig.getEnableInEditPage() || initialFilterConfig.getAppliedInVideoEditPage()) {
            05xg.LIZJ(05zl.LIZIZ, "applyInitialFilterConfig appliedInVideoEditPage");
            return;
        }
        if (initialFilterConfig.getAppliedInImageEditPage()) {
            return;
        }
        String filterId = initialFilterConfig.getFilterId();
        if (filterId == null || filterId.length() == 0) {
            05xg.LIZJ(05zl.LIZIZ, "applyInitialFilterConfig initialFilterConfig is invalid");
            return;
        }
        boolean zLJFF = 1HJM.LJFF(a4());
        InterfaceC104440ozH interfaceC104440ozH = (InterfaceC104440ozH) getDiContainer().LJIIL((String) null, InterfaceC104440ozH.class);
        0bfB r2 = 0bfB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyInitialFilterConfig mix=");
        sbLIZ.append(zLJFF && interfaceC104440ozH != null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0bfB.LIZ(strLIZIZ);
        if (!zLJFF || interfaceC104440ozH == null) {
            E3().qW2(true, false);
            InterfaceC62720nWb interfaceC62720nWbD4 = d4();
            if (interfaceC62720nWbD4 != null) {
                C0nO1.LIZJ(interfaceC62720nWbD4, false, false, false, false, 12);
            }
        } else {
            interfaceC104440ozH.Z83(true, "initial_filter");
        }
        InterfaceC73570nqa interfaceC73570nqa = (InterfaceC73570nqa) getDiContainer().LJIIL((String) null, InterfaceC73570nqa.class);
        if (interfaceC73570nqa != null && (interfaceC79050nzQO4 = o4()) != null) {
            interfaceC79050nzQO4.Cq(new C104400ozD(a4(), 018Z.LJII(this).getString(2131827765), new AwS512S0100000_22_I1(interfaceC73570nqa, 201)));
        }
        initialFilterConfig.setAppliedInVideoEditPage(true);
        05zl r22 = 05zl.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("applyInitialFilterConfig showAnchorPanel anchorFilterID=");
        sbLIZ2.append(initialFilterConfig.getFilterId());
        05xg.LIZJ(r22, 02y4.LIZIZ(sbLIZ2));
        this.LLJJJJLIIL = (List) 04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL().LJI().getValue();
        18ZQ.LJIIJ(04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL().LJI(), this, new AObserverS160S0200000_22_I1(initialFilterConfig, this, 1));
        s3(initialFilterConfig);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (C68340ni9.LIZ() && C82790oDa.LIZ(getDiContainer()).LIZ) {
            18ZQ.LJIIJ(s4().vc1(), this, new AObserverS189S0100000_22_I1(this, 59));
        }
    }

    public final void s3(InitialFilterConfig initialFilterConfig) {
        if (this.LLJJL) {
            return;
        }
        List<? extends FilterBean> list = this.LLJJJJLIIL;
        if (list == null || list.isEmpty()) {
            05zl r2 = 05zl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyInitialFilterConfig checkAndApplyFilter availableFilters:");
            List<? extends FilterBean> list2 = this.LLJJJJLIIL;
            sbLIZ.append(list2 == null || list2.isEmpty());
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJL = true;
        List<? extends FilterBean> list3 = this.LLJJJJLIIL;
        Object obj = null;
        if (list3 != null) {
            for (Object obj2 : list3) {
                FilterBean filterBean = (FilterBean) obj2;
                if (Intrinsics.LJI(filterBean.getResId(), initialFilterConfig.getResId()) || Intrinsics.LJI(filterBean.getId(), initialFilterConfig.getFilterId())) {
                    obj = obj2;
                    break;
                }
            }
            FilterBean filterBean2 = (FilterBean) obj;
            if (filterBean2 != null) {
                if (0I3E.LJIIJJI(filterBean2, 04Lo.LIZ().LJJJJIZL().LJI())) {
                    r3(initialFilterConfig, filterBean2);
                    return;
                } else {
                    05xg.LIZJ(05zl.LIZIZ, "applyInitialFilterConfig downloading filter");
                    return;
                }
            }
        }
        05xg.LIZJ(05zl.LIZIZ, "applyInitialFilterConfig filter not found");
    }

    public C0nCF u3() {
        return this;
    }

    public final Function0<Context> v3() {
        return this.LLJJIJI;
    }
}
