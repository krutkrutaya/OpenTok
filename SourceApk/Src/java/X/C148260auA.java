package X;

import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS13S0001000_17_I1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0auA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148260auA extends 0258<InterfaceC143350amF> implements InterfaceC143350amF {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final boolean LLJL;
    public final Function0<Boolean> LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 01dS<C148340auI> LLJZ;
    public final int LLJZIJLIL;
    public final C09dS<Unit> LLL;
    public InterfaceC143310amB LLLF;
    public InterfaceC143370amH LLLFF;

    static {
        02zt r3 = new 02zt(C148260auA.class, "selectMaterialContext", "getSelectMaterialContext()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C148260auA.class, "sessionData", "getSessionData()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C148260auA.class, "selectionConfig", "getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C148260auA.class, "albumPlatformService", "getAlbumPlatformService()Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;", 0);
        r6.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33, r34};
    }

    public C148260auA(AbstractC108100JGm abstractC108100JGm, 1SgD r6, boolean z, Function0<Boolean> function0) {
        super(abstractC108100JGm, r6);
        this.LLJL = z;
        this.LLJLIL = function0;
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), C143150alv.class, (String) null);
        this.LLJLL = 0zd3.LIZ(getDiContainer(), AlbumOpenApiSessionData.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), AlbumSelectionConfigModel.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), CreationAlbumPlatformService.class, (String) null);
        this.LLJZ = new 01dS<>(new C148340auI(2131099676, !0nXr.LIZJ()));
        this.LLJZIJLIL = 2131565423;
        this.LLL = 0DrL.LIZIZ();
    }

    public void D5(InterfaceC143310amB interfaceC143310amB) {
        this.LLLF = interfaceC143310amB;
    }

    @Override // X.InterfaceC143350amF
    public InterfaceC143370amH Da1() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC143350amF
    public Object Lf0(03z4<? super Unit> r3) {
        Object objLJJIJIL = this.LLL.LJJIJIL(r3);
        return objLJJIJIL == 042Q.LJFF() ? objLJJIJIL : Unit.LIZ;
    }

    @Override // X.InterfaceC143350amF
    public InterfaceC143310amB X62() {
        return this.LLLF;
    }

    public AbstractC108100JGm a4() {
        boolean z = false;
        if (this.LLJL) {
            InterfaceC148270auB<?> interfaceC148270auB = i5().LJFF;
            if (Intrinsics.LJI(interfaceC148270auB, C148350auJ.LIZIZ) || Intrinsics.LJI(interfaceC148270auB, C148360auK.LIZIZ) || Intrinsics.LJI(interfaceC148270auB, C148370auL.LIZIZ)) {
                z = true;
            }
        }
        return new C148430auR(y4(), this.LLJZ, z, this.LLJLIL);
    }

    public final CreationAlbumPlatformService e5() {
        return (CreationAlbumPlatformService) this.LLJLLL.getValue(this, LLLFFI[3]);
    }

    public final C143150alv i5() {
        return (C143150alv) this.LLJLILLLLZIIL.getValue(this, LLLFFI[0]);
    }

    public final AlbumSelectionConfigModel m5() {
        return (AlbumSelectionConfigModel) this.LLJLLIL.getValue(this, LLLFFI[2]);
    }

    public final AlbumOpenApiSessionData r5() {
        return (AlbumOpenApiSessionData) this.LLJLL.getValue(this, LLLFFI[1]);
    }

    @Override // X.InterfaceC143350amF
    public void setBackgroundColor(int i) {
        this.LLJZ.LIZLLL(new AwS13S0001000_17_I1(i, 2), true);
    }

    public void v3(AbstractC108100JGm abstractC108100JGm) {
        InterfaceC148270auB<?> interfaceC148270auB = i5().LJFF;
        d4("AlbumBottomBarGroupComponent", AFwS191S0000000_17_I1.get$arr$(42));
        1SgD r2 = ((01FZ) s3("AlbumBottomBarGroupComponent", new AwS199S0300000_17_I1(this, (C148260auA) abstractC108100JGm, (AbstractC108100JGm) interfaceC148270auB, (InterfaceC148270auB<?>) 6))).LIZ.LJFF();
        this.LLLF = r2 != null ? (InterfaceC143310amB) r2.LJIIL((String) null, InterfaceC143310amB.class) : null;
        this.LLLFF = r2 != null ? (InterfaceC143370amH) r2.LJIIL((String) null, InterfaceC143370amH.class) : null;
        this.LLL.LJIILIIL(Unit.LIZ);
    }

    public void v5(InterfaceC143370amH interfaceC143370amH) {
        this.LLLFF = interfaceC143370amH;
    }

    public int y4() {
        return this.LLJZIJLIL;
    }
}
