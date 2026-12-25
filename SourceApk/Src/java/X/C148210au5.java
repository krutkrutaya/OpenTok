package X;

import ae.j;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0au5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148210au5 extends j<InterfaceC143370amH, C149100avW, C148300auE, C148400auO> implements InterfaceC143370amH, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final 1SgD LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final Function0<C148300auE> LLLF;
    public final Function0<C148400auO> LLLFF;
    public final Function0<C149100avW> LLLFFI;

    static {
        02zt r3 = new 02zt(C148210au5.class, "configure", "getConfigure()Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C148210au5.class, "selectMaterialContext", "getSelectMaterialContext()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialContext;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C148210au5.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C148210au5.class, "selectionConfig", "getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C148210au5.class, "albumSelectionDataApi", "getAlbumSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C148210au5.class, "nextStepApi", "getNextStepApi()Lcom/ss/android/ugc/aweme/shortvideo/album/nextstep/AlbumNextStepApi;", 0);
        r6.getClass();
        LLLFZ = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C148210au5(AbstractC108100JGm abstractC108100JGm, 1SgD r5, boolean z) {
        super(abstractC108100JGm);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), AlbumBottomActionBarConfigModel.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), C143150alv.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), ChooseMediaViewModel.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), AlbumSelectionConfigModel.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC143290am9.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), InterfaceC142390akh.class, (String) null);
        this.LLLF = AFwS145S0000000_17_I1.get$arr$(81);
        this.LLLFF = new AwS507S0100000_17_I1(this, 78);
        this.LLLFFI = new AwS507S0100000_17_I1(this, 79);
    }

    private final InterfaceC142390akh r5() {
        return (InterfaceC142390akh) this.LLL.getValue(this, LLLFZ[5]);
    }

    public final AlbumSelectionConfigModel D5() {
        return (AlbumSelectionConfigModel) this.LLJZ.getValue(this, LLLFZ[3]);
    }

    public Function0<C148400auO> E3() {
        return this.LLLFF;
    }

    public final ChooseMediaViewModel E5() {
        return (ChooseMediaViewModel) this.LLJLLL.getValue(this, LLLFZ[2]);
    }

    public final void G5() {
        r5().bf0(EnumC148690aur.NEXT_BTN, false, AFwS191S0000000_17_I1.get$arr$(43));
    }

    public Function0<C149100avW> K4() {
        return this.LLLFFI;
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final InterfaceC143290am9 i5() {
        return (InterfaceC143290am9) this.LLJZIJLIL.getValue(this, LLLFZ[4]);
    }

    public final AlbumBottomActionBarConfigModel m5() {
        return (AlbumBottomActionBarConfigModel) this.LLJLL.getValue(this, LLLFZ[0]);
    }

    public void onCreate() {
        super.onCreate();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C148230au7(this, null), 3);
    }

    public Function0<C148300auE> v3() {
        return this.LLLF;
    }

    public final C143150alv v5() {
        return (C143150alv) this.LLJLLIL.getValue(this, LLLFZ[1]);
    }
}
