package X;

import Y.AObserverS99S0300000_22_I1;
import android.content.Context;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.creative.model.InitialFilterConfig;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.image.preview.z3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104360oz9 extends 01eG<C0nCF> implements C0nCF, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final int LLJLIL;
    public final 1SgD LL;
    public final Function0<Context> LLJJIJI;
    public List<? extends FilterBean> LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC62720nWb.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), C0oVA.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC79050nzQ.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC85890oOy.class, (String) null);
    public final 03Ch LLJJJJJIL = new C0pFM(this, 1);
    public final 03Ch LLJJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73010npg.class, (String) null);

    static {
        02zt r3 = new 02zt(C104360oz9.class, "editMode", "getEditMode()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C104360oz9.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C104360oz9.class, "originalEditFilterApi", "getOriginalEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C104360oz9.class, "editTooltipApi", "getEditTooltipApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditTooltipApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C104360oz9.class, "editFilterIndicatorApi", "getEditFilterIndicatorApi()Lcom/ss/android/ugc/gamora/editor/filter/indicator/EditFilterIndicatorApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C104360oz9.class, "imagePresenter", "getImagePresenter()Lcom/ss/android/ugc/aweme/image/preview/ImagePresenter;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C104360oz9.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLJLIL = 8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C104360oz9(1SgD r4, Function0<? extends Context> function0) {
        this.LL = r4;
        this.LLJJIJI = function0;
    }

    private final InterfaceC85890oOy Y3() {
        return (InterfaceC85890oOy) this.LLJJJJ.getValue(this, LLJL[4]);
    }

    private final VideoPublishEditModel a4() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJL[0]);
    }

    private final InterfaceC62720nWb d4() {
        return (InterfaceC62720nWb) this.LLJJIJIL.getValue(this, LLJL[1]);
    }

    private final InterfaceC79050nzQ o4() {
        return (InterfaceC79050nzQ) this.LLJJJIL.getValue(this, LLJL[3]);
    }

    private final void r3(InitialFilterConfig initialFilterConfig, FilterBean filterBean, C0oVA c0oVA) {
        LiveData liveDataE51;
        0xND r1;
        InterfaceC62720nWb interfaceC62720nWbD4;
        LiveData liveDataLA0;
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyInitialFilterConfig applied anchorFilterID=");
        sbLIZ.append(initialFilterConfig.getFilterId());
        sbLIZ.append(", filterID=");
        sbLIZ.append(filterBean.getId());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        InterfaceC62720nWb interfaceC62720nWbD42 = d4();
        float fLIZIZ = (interfaceC62720nWbD42 == null || (liveDataE51 = interfaceC62720nWbD42.e51()) == null || (r1 = (0xND) liveDataE51.getValue()) == null || (interfaceC62720nWbD4 = d4()) == null || (liveDataLA0 = interfaceC62720nWbD4.lA0()) == null || liveDataLA0.getValue() == null) ? -1.0f : 0xNC.LIZIZ(filterBean, r1);
        z3 z3VarS4 = s4();
        if (z3VarS4 != null) {
            z3VarS4.LIZJ(fLIZIZ, filterBean, false);
            if (z3VarS4.LIZLLL != null) {
                z3VarS4.LIZLLL = null;
            }
            z3VarS4.LIZLLL = filterBean;
        }
        InterfaceC62720nWb interfaceC62720nWbD43 = d4();
        if (interfaceC62720nWbD43 != null) {
            interfaceC62720nWbD43.x2();
        }
        z3 z3VarS42 = s4();
        FilterBean filterBean2 = z3VarS42 != null ? z3VarS42.LIZLLL : null;
        Function0<Context> function0 = this.LLJJIJI;
        c0oVA.Ae1(filterBean2, false, true, function0 != null ? (Context) function0.invoke() : null, true, false, true, true);
        InterfaceC62720nWb interfaceC62720nWbD44 = d4();
        if (interfaceC62720nWbD44 != null) {
            C0nO1.LIZJ(interfaceC62720nWbD44, false, false, false, false, 12);
        }
        InterfaceC85890oOy interfaceC85890oOyY3 = Y3();
        if (interfaceC85890oOyY3 != null) {
            interfaceC85890oOyY3.Lo(true, filterBean, true, true);
        }
    }

    private final z3 s4() {
        return (z3) this.LLJJJJJIL.getValue(this, LLJL[5]);
    }

    private final InterfaceC73010npg t4() {
        return (InterfaceC73010npg) this.LLJJL.getValue(this, LLJL[6]);
    }

    private final C0oVA v4() {
        return (C0oVA) this.LLJJJ.getValue(this, LLJL[2]);
    }

    public final Function0<Context> E3() {
        return this.LLJJIJI;
    }

    @Override // X.C0nCF
    public void aR0() {
        if (!C57540nCd.LIZ(getDiContainer()) || C57540nCd.LJ(getDiContainer()) != null) {
            s3(null);
            return;
        }
        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
        if (c57510nCaLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C0nCY.LIZ(c57510nCaLIZIZ.LJ, this, new C104380ozB(this));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        v3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
    }

    public final void s3(C0oVA c0oVA) {
        InterfaceC73010npg interfaceC73010npgT4;
        LiveData<Unit> liveDataLA1;
        List imageList;
        InitialFilterConfig initialFilterConfig = a4().creativeModel.initialModel.filterConfig;
        if (initialFilterConfig == null) {
            return;
        }
        if (!initialFilterConfig.getEnableInEditPage() || initialFilterConfig.getAppliedInImageEditPage()) {
            05xg.LIZJ(05zl.LIZIZ, "applyInitialFilterConfig appliedInImageEditPage");
            return;
        }
        if (initialFilterConfig.getAppliedInVideoEditPage()) {
            return;
        }
        String filterId = initialFilterConfig.getFilterId();
        if (filterId == null || filterId.length() == 0) {
            05xg.LIZJ(05zl.LIZIZ, "applyInitialFilterConfig initialFilterConfig is invalid");
            return;
        }
        if (c0oVA == null) {
            c0oVA = v4();
        }
        ImageAlbumData imageAlbumData = a4().getImageAlbumData();
        c0oVA.qW2(true, (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() <= 1) ? false : true);
        if (C57540nCd.LIZ(getDiContainer()) && C57540nCd.LJ(getDiContainer()) == null) {
            C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
            if (c57510nCaLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C0nCY.LIZ(c57510nCaLIZIZ.LIZLLL, this, new C104370ozA(this));
        } else {
            InterfaceC73570nqa interfaceC73570nqa = (InterfaceC73570nqa) getDiContainer().LJIIL((String) null, InterfaceC73570nqa.class);
            if (interfaceC73570nqa != null) {
                y4(interfaceC73570nqa);
            }
        }
        initialFilterConfig.setAppliedInImageEditPage(true);
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyInitialFilterConfig showAnchorPanel anchorFilterID=");
        sbLIZ.append(initialFilterConfig.getFilterId());
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        List<? extends FilterBean> list = (List) 04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL().LJI().getValue();
        this.LLJJJJLIIL = list;
        if (list == null || list.isEmpty()) {
            18ZQ.LJIIJ(04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL().LJI(), this, new AObserverS99S0300000_22_I1(this, initialFilterConfig, c0oVA, 0));
        }
        if (s4() == null && (interfaceC73010npgT4 = t4()) != null && (liveDataLA1 = interfaceC73010npgT4.lA1()) != null) {
            18ZQ.LJIIJ(liveDataLA1, this, new AObserverS99S0300000_22_I1(this, initialFilterConfig, c0oVA, 1));
        }
        u3(initialFilterConfig, c0oVA);
    }

    public final void u3(InitialFilterConfig initialFilterConfig, C0oVA c0oVA) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        List<? extends FilterBean> list = this.LLJJJJLIIL;
        if (list == null || list.isEmpty() || s4() == null) {
            05zl r2 = 05zl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyInitialFilterConfig checkAndApplyFilter availableFilters:");
            List<? extends FilterBean> list2 = this.LLJJJJLIIL;
            sbLIZ.append(list2 == null || list2.isEmpty());
            sbLIZ.append(", imagePresenter: ");
            sbLIZ.append(s4() == null);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            return;
        }
        InterfaceC62720nWb interfaceC62720nWbD4 = d4();
        if (interfaceC62720nWbD4 == null || interfaceC62720nWbD4.RA2()) {
            05xg.LIZJ(05zl.LIZIZ, "applyInitialFilterConfig checkAndApplyFilter user hid panel");
            return;
        }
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
                if (!0I3E.LJIIJJI(filterBean2, 04Lo.LIZ().LJJJJIZL().LJI())) {
                    05xg.LIZJ(05zl.LIZIZ, "applyInitialFilterConfig downloading filter");
                    return;
                } else {
                    r3(initialFilterConfig, filterBean2, c0oVA);
                    this.LLJJLIIIJLLLLLLLZ = true;
                    return;
                }
            }
        }
        05xg.LIZJ(05zl.LIZIZ, "applyInitialFilterConfig filter not found");
    }

    public C0nCF v3() {
        return this;
    }

    public final void y4(InterfaceC73570nqa interfaceC73570nqa) {
        InterfaceC79050nzQ interfaceC79050nzQO4 = o4();
        if (interfaceC79050nzQO4 != null) {
            VideoPublishEditModel videoPublishEditModelA4 = a4();
            018Z.LJII(this);
            interfaceC79050nzQO4.Cq(new C104400ozD(videoPublishEditModelA4, 018Z.LJII(this).getString(2131827317), new AwS512S0100000_22_I1(interfaceC73570nqa, 76)));
        }
    }
}
