package X;

import ae.j;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.shortvideo.album.bottombar.util.AlbumCenterLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS13S0001000_17_I1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0alz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143190alz extends j<InterfaceC143310amB, C142150akJ, C142200akO, C142250akT> implements InterfaceC143310amB, InterfaceC130870aS7, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final 1SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public InterfaceC143210am1 LLJLLL;
    public final Function0<C142200akO> LLJZ;
    public final Function0<C142250akT> LLJZIJLIL;
    public C142150akJ LLL;
    public final Function0<C142150akJ> LLLF;
    public final 03gc<InterfaceC143010alh> LLLFF;

    static {
        02zt r3 = new 02zt(C143190alz.class, "albumSelectionDataApi", "getAlbumSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C143190alz.class, "selectMaterialContext", "getSelectMaterialContext()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialContext;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C143190alz.class, "livePhotoSyncManager", "getLivePhotoSyncManager()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/LivePhotoSyncManager;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33};
    }

    public C143190alz(AbstractC108100JGm abstractC108100JGm, 1SgD r5) {
        super(abstractC108100JGm);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), InterfaceC143290am9.class, (String) null);
        this.LLJLL = 0zd3.LIZ(getDiContainer(), C143150alv.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), C135320aZI.class, (String) null);
        this.LLJLLL = new InterfaceC143210am1() { // from class: X.0am0
            @Override // X.InterfaceC143210am1
            public final boolean LIZ(List<? extends TikTokMediaModel> list) {
                return !list.isEmpty();
            }
        };
        this.LLJZ = AFwS145S0000000_17_I1.get$arr$(82);
        this.LLJZIJLIL = new AwS507S0100000_17_I1(this, 80);
        this.LLLF = new AwS507S0100000_17_I1(this, 81);
        this.LLLFF = C048Y.LIZIZ(0, 0, null, 7);
    }

    private final C135320aZI r5() {
        return (C135320aZI) this.LLJLLIL.getValue(this, LLLFFI[2]);
    }

    public Function0<C142250akT> E3() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC143310amB
    public void Ha(int i) {
        t4(new AwS13S0001000_17_I1(i, 3));
    }

    @Override // X.InterfaceC143310amB
    public void Is(Map<String, String> map) {
        t4(new AwS538S0100000_17_I1(map, (Map<String, LivePhotoInfo>) 86));
    }

    public Function0<C142150akJ> K4() {
        return this.LLLF;
    }

    @Override // X.InterfaceC130870aS7
    public void L1(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel.LJIIL()) {
            t4(new AwS538S0100000_17_I1(tikTokMediaModel, 82));
        }
    }

    @Override // X.InterfaceC143310amB
    public void SS0(List<? extends TikTokMediaModel> list) {
        t4(new AwS538S0100000_17_I1(list, (List<? extends NLETrackSlot>) 83));
    }

    @Override // X.InterfaceC143310amB
    public View TY1(TikTokMediaModel tikTokMediaModel) {
        C139080afM c139080afM;
        int iLLLIIIL;
        AlbumCenterLayoutManager albumCenterLayoutManager;
        C142150akJ c142150akJ = this.LLL;
        if (c142150akJ == null || (c139080afM = c142150akJ.LLLFZ) == null || (iLLLIIIL = c139080afM.LLLIIIL(tikTokMediaModel)) < 0 || (albumCenterLayoutManager = c142150akJ.LLLI) == null) {
            return null;
        }
        return albumCenterLayoutManager.findViewByPosition(iLLLIIIL);
    }

    @Override // X.InterfaceC143310amB
    public /* bridge */ /* synthetic */ 03gM UL2() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC143310amB
    public void ao(String str) {
        if (str == null) {
            return;
        }
        t4(new AwS42S1000000_17_I1(str, 5));
    }

    @Override // X.InterfaceC143310amB
    public void bw(Map<String, LivePhotoInfo> map) {
        t4(new AwS538S0100000_17_I1(map, (Map<String, LivePhotoInfo>) 85));
    }

    @Override // X.InterfaceC143310amB
    public void dt(Set<String> set) {
        t4(new AwS538S0100000_17_I1(set, (Set<String>) 84));
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final InterfaceC143290am9 i5() {
        return (InterfaceC143290am9) this.LLJLILLLLZIIL.getValue(this, LLLFFI[0]);
    }

    public 03gc<InterfaceC143010alh> m5() {
        return this.LLLFF;
    }

    public void onCreate() {
        super.onCreate();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C145380apW(this, null), 3);
        r5().LIZIZ(this);
    }

    public Function0<C142200akO> v3() {
        return this.LLJZ;
    }

    public final C143150alv v5() {
        return (C143150alv) this.LLJLL.getValue(this, LLLFFI[1]);
    }

    @Override // X.InterfaceC143310amB
    public void z91(InterfaceC143210am1 interfaceC143210am1) {
        this.LLJLLL = interfaceC143210am1;
    }
}
