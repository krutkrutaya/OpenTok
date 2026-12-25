package X;

import Y.AObserverS184S0100000_17_I1;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.0am7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143270am7 implements InterfaceC127460aMc, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final 1SgD LL;
    public final 033M LLJJIJI;
    public final View LLJJIJIIJIL;
    public final ChooseMediaViewModel LLJJIJIL;
    public AbstractC135380aZO LLJJJ;
    public AbstractC135380aZO LLJJJIL;
    public AbstractC135380aZO LLJJJJ;
    public AbstractC135380aZO LLJJJJJIL;
    public AbstractC135380aZO LLJJJJLIIL;
    public AbstractC135380aZO LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;
    public final 0ykE LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykD LLJLL;
    public final 07lr LLJLLIL;

    static {
        02zt r3 = new 02zt(C143270am7.class, "selectionDataApi", "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C143270am7.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/aweme/shortvideo/album/bottombar/AlbumBottomBarApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C143270am7.class, "nextStepApi", "getNextStepApi()Lcom/ss/android/ugc/aweme/shortvideo/album/nextstep/AlbumNextStepApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C143270am7.class, "selectionConfig", "getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C143270am7.class, "albumSelectionRestoreApi", "getAlbumSelectionRestoreApi()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelectionRestoreApiComponent;", 0);
        r6.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C143270am7(1SgD r6, LifecycleCoroutineScope lifecycleCoroutineScope, View view, ChooseMediaViewModel chooseMediaViewModel) {
        this.LL = r6;
        this.LLJJIJI = lifecycleCoroutineScope;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = chooseMediaViewModel;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r6, InterfaceC143290am9.class, (String) null);
        this.LLJL = 0zd3.LIZ(r6, InterfaceC143350amF.class, (String) null);
        this.LLJLIL = 0zd3.LIZ(r6, InterfaceC142390akh.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(r6, AlbumSelectionConfigModel.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(r6, InterfaceC141770ajh.class, (String) null);
        this.LLJLLIL = 07jk.LJJIJLIJ(new C0dO2(LIZIZ().VL2(), 7), lifecycleCoroutineScope, 0Bxh.LIZ(0Bxe.LIZ, 3000L, 2), Boolean.valueOf(!Ia().isEmpty()));
    }

    @Override // X.InterfaceC127460aMc
    public final void Aw() {
        LIZIZ().ix1();
    }

    @Override // X.InterfaceC127460aMc
    public final View Bw() {
        return null;
    }

    @Override // X.InterfaceC127460aMc
    public final void Cw(TikTokMediaModel tikTokMediaModel) {
        throw new IllegalStateException("Should not call unselectMedia in new bottom bar, use AlbumSelectionDataApi directly");
    }

    @Override // X.InterfaceC127460aMc
    public final void Dw(LifecycleOwner lifecycleOwner, AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1) {
    }

    @Override // X.InterfaceC127460aMc
    public final ArrayList<TikTokMediaModel> Ew() {
        return new ArrayList<>(LIZIZ().mU0());
    }

    @Override // X.InterfaceC127460aMc
    public final int Fw() {
        return -1;
    }

    @Override // X.InterfaceC127460aMc
    public final void Gw(boolean z) {
        if (z) {
            LIZ().show();
        } else {
            LIZ().hide();
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Ha(int i) {
        InterfaceC143310amB interfaceC143310amBX62 = LIZ().X62();
        if (interfaceC143310amBX62 != null) {
            interfaceC143310amBX62.Ha(i);
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Hw(Function0<Unit> function0) {
        if (!LIZIZ().mU0().isEmpty()) {
            LIZIZ().ix1();
            function0.invoke();
        }
    }

    @Override // X.InterfaceC127460aMc
    public final List<TikTokMediaModel> Ia() {
        return LIZIZ().mU0();
    }

    @Override // X.InterfaceC127460aMc
    public final void Is(Map<String, String> map) {
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C145330apR(this, map, null), 3);
    }

    @Override // X.InterfaceC127460aMc
    public final void Iw(View view, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        ((InterfaceC142390akh) this.LLJLIL.getValue(this, LLJLLL[2])).bf0(z ? EnumC148690aur.EDITOR_PRO : z5 ? EnumC148690aur.EDIT_PHOTO : z4 ? EnumC148690aur.ALBUM_GRID : z6 ? EnumC148690aur.PRIVACY_ALBUM : EnumC148690aur.NEXT_BTN, z2, AFwS191S0000000_17_I1.get$arr$(43));
    }

    @Override // X.InterfaceC127460aMc
    public final boolean Jw() {
        return false;
    }

    @Override // X.InterfaceC127460aMc
    public final void Kw() {
        LIZ().show();
    }

    public final InterfaceC143350amF LIZ() {
        return (InterfaceC143350amF) this.LLJL.getValue(this, LLJLLL[1]);
    }

    public final InterfaceC143290am9 LIZIZ() {
        return (InterfaceC143290am9) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLLL[0]);
    }

    public final void LIZJ() {
        AbstractC135380aZO abstractC135380aZO = this.LLJJJ;
        if (abstractC135380aZO != null) {
            abstractC135380aZO.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO2 = this.LLJJJJLIIL;
        if (abstractC135380aZO2 != null) {
            abstractC135380aZO2.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO3 = this.LLJJJIL;
        if (abstractC135380aZO3 != null) {
            abstractC135380aZO3.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO4 = this.LLJJJJ;
        if (abstractC135380aZO4 != null) {
            abstractC135380aZO4.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO5 = this.LLJJJJJIL;
        if (abstractC135380aZO5 != null) {
            abstractC135380aZO5.LLLLLLLZIL();
        }
        AbstractC135380aZO abstractC135380aZO6 = this.LLJJL;
        if (abstractC135380aZO6 != null) {
            abstractC135380aZO6.LLLLLLLZIL();
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Lw() {
    }

    @Override // X.InterfaceC127460aMc
    public final void Mw(List<? extends TikTokMediaModel> list) {
        boolean zIsEmpty = list.isEmpty();
        List<? extends TikTokMediaModel> listIa = list;
        if (zIsEmpty) {
            listIa = Ia();
        }
        List<? extends TikTokMediaModel> list2 = listIa;
        InterfaceC143310amB interfaceC143310amBX62 = LIZ().X62();
        if (interfaceC143310amBX62 != null) {
            interfaceC143310amBX62.SS0(list2);
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void Nw(int i) {
    }

    @Override // X.InterfaceC127460aMc
    public final void ao(String str) {
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C145520apk(this, str, null), 3);
    }

    @Override // X.InterfaceC127460aMc
    public final void bw(Map<String, LivePhotoInfo> map) {
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C145300apO(this, map, null), 3);
    }

    @Override // X.InterfaceC127460aMc
    public final void cw(0Mio r4) {
        int i = C134920aYe.LIZ[r4.ordinal()];
        if (i != 1) {
            if (i == 2) {
                vw();
            }
        } else {
            InterfaceC141770ajh interfaceC141770ajh = (InterfaceC141770ajh) this.LLJLL.getValue(this, LLJLLL[4]);
            if (interfaceC141770ajh != null) {
                interfaceC141770ajh.FT2();
            }
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void dt(Set<String> set) {
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C145320apQ(this, set, null), 3);
    }

    @Override // X.InterfaceC127460aMc
    public final void dw(int i, int i2) {
        LIZIZ().rr2(i, i2);
    }

    @Override // X.InterfaceC127460aMc
    public final View ew() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view.findViewById(2131361869);
        }
        return null;
    }

    @Override // X.InterfaceC127460aMc
    public final ArrayList<TikTokMediaModel> fw() {
        return new ArrayList<>();
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC127460aMc
    public final void gw() {
    }

    @Override // X.InterfaceC127460aMc
    public final void hw(LifecycleOwner lifecycleOwner, AObserverS184S0100000_17_I1 aObserverS184S0100000_17_I1) {
    }

    @Override // X.InterfaceC127460aMc
    public final 039z iw() {
        return null;
    }

    @Override // X.InterfaceC127460aMc
    public final void jw() {
    }

    @Override // X.InterfaceC127460aMc
    public final void kw(int i) {
    }

    @Override // X.InterfaceC127460aMc
    public final 03gQ<Boolean> lw() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC127460aMc
    public final void mw(View view, boolean z) {
    }

    @Override // X.InterfaceC127460aMc
    public final void nw(boolean z) {
    }

    @Override // X.InterfaceC127460aMc
    public final void onPause() {
    }

    @Override // X.InterfaceC127460aMc
    public final CutSameVideoImageExtraData ow() {
        return null;
    }

    @Override // X.InterfaceC127460aMc
    public final void pw(View view, String str) {
    }

    @Override // X.InterfaceC127460aMc
    public final void qw() {
    }

    @Override // X.InterfaceC127460aMc
    public final void rw(boolean z) {
    }

    @Override // X.InterfaceC127460aMc
    public final void sw(boolean z) {
    }

    @Override // X.InterfaceC127460aMc
    public final int tw(int i, int i2) {
        return 0;
    }

    @Override // X.InterfaceC127460aMc
    public final int uw() {
        return 0;
    }

    @Override // X.InterfaceC127460aMc
    public final void vw() {
        ((InterfaceC142390akh) this.LLJLIL.getValue(this, LLJLLL[2])).bf0(EnumC148690aur.NEXT_BTN, false, AFwS191S0000000_17_I1.get$arr$(43));
    }

    @Override // X.InterfaceC127460aMc
    public final int ww(TikTokMediaModel tikTokMediaModel, boolean z, boolean z2, 0Mio r5) {
        if (tikTokMediaModel == null) {
            return 0;
        }
        if (z) {
            LIZIZ().qR2(tikTokMediaModel, r5);
        } else {
            LIZIZ().Mr1(tikTokMediaModel);
        }
        return LIZIZ().mU0().size();
    }

    @Override // X.InterfaceC127460aMc
    public final void xw(C127440aMa c127440aMa) {
        this.LLJJJ = c127440aMa.LJIILJJIL;
        this.LLJJJJLIIL = c127440aMa.LJIJ;
        this.LLJJL = c127440aMa.LJIJI;
        this.LLJJJIL = c127440aMa.LJIILL;
        this.LLJJJJ = c127440aMa.LJIILLIIL;
        this.LLJJJJJIL = c127440aMa.LJIIZILJ;
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C145220apG(this, c127440aMa, null), 3);
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C145260apK(this, c127440aMa, null), 3);
        ChooseMediaViewModel chooseMediaViewModel = this.LLJJIJIL;
        if (chooseMediaViewModel != null) {
            chooseMediaViewModel.Nb3(new C144420any(C148240au8.LIZ((AlbumSelectionConfigModel) this.LLJLILLLLZIIL.getValue(this, LLJLLL[3])), null, false, false, false, false, false, false, false));
        }
    }

    @Override // X.InterfaceC127460aMc
    public final void yw() {
    }

    @Override // X.InterfaceC127460aMc
    public final View zw(TikTokMediaModel tikTokMediaModel) {
        InterfaceC143310amB interfaceC143310amBX62;
        View viewTY1;
        if (tikTokMediaModel == null || (interfaceC143310amBX62 = LIZ().X62()) == null || (viewTY1 = interfaceC143310amBX62.TY1(tikTokMediaModel)) == null) {
            return null;
        }
        return viewTY1.findViewById(2131401821);
    }
}
