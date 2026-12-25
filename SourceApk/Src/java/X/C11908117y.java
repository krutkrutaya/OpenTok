package X;

import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeArgs;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeBottomAssem;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeLynx;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeMaskAssem;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeReportAssem;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import org.json.JSONObject;

/* renamed from: X.117y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11908117y implements InterfaceC11946119k, C11AG<PoiImagePreviewTradeArgs> {
    public ImagePreviewHostAbility LLJJIJI;
    public int LLJJIJIIJIL;
    public final Class<PoiImagePreviewTradeArgs> LL = PoiImagePreviewTradeArgs.class;
    public boolean LLJJIJIL = true;

    @Override // X.InterfaceC11946119k
    public final C11948119m LIZ() {
        PoiImagePreviewTradeArgs poiImagePreviewTradeArgs;
        String str;
        ImagePreviewHostAbility imagePreviewHostAbility = this.LLJJIJI;
        if (imagePreviewHostAbility == null || (poiImagePreviewTradeArgs = (PoiImagePreviewTradeArgs) imagePreviewHostAbility.R20(PoiImagePreviewTradeArgs.class)) == null) {
            return new C11948119m(null, null, null, null, null, null, 63);
        }
        C11A9 c11a9 = null;
        C11A9 c11a92 = poiImagePreviewTradeArgs.needReport ? new C11A9(02zz.LIZ(PoiImagePreviewTradeReportAssem.class), null, null, 14) : null;
        boolean z = false;
        C11A9 c11a93 = (poiImagePreviewTradeArgs.bizInfo == null && poiImagePreviewTradeArgs.button == null) ? null : new C11A9(02zz.LIZ(PoiImagePreviewTradeBottomAssem.class), null, null, 14);
        PoiImagePreviewTradeLynx poiImagePreviewTradeLynx = poiImagePreviewTradeArgs.f18lynx;
        if (poiImagePreviewTradeLynx != null && (str = poiImagePreviewTradeLynx.url) != null && str.length() != 0) {
            c11a9 = new C11A9(02zz.LIZ(PoiImagePreviewTradeMaskAssem.class), null, null, 14);
        }
        return new C11948119m(c11a92, c11a93, null, c11a9, c11a93 != null ? new C11AH(2, 0, 14) : new C11AH(0, 0, 15), new C11893117j(z, AFwS260S0000000_28_I1.get$arr$(17), new AwS580S0100000_28_I1(this, 211), 9), 4);
    }

    @Override // X.InterfaceC11946119k
    public final void LIZIZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC11946119k
    public final void LJ(int i, AnonymousClass1185 anonymousClass1185) {
        AnonymousClass1180 request;
        List<String> list;
        int i2 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i;
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            return;
        }
        ImagePreviewHostAbility imagePreviewHostAbility = this.LLJJIJI;
        if (imagePreviewHostAbility == null || (request = imagePreviewHostAbility.getRequest()) == null) {
            return;
        }
        HashMap map = new HashMap();
        AnonymousClass1185 anonymousClass11852 = (AnonymousClass1185) 03SI.LJJLIIIJ(i2, request.LIZLLL);
        Object objLJJLIIIIJ = (anonymousClass11852 == null || (list = anonymousClass11852.LJ) == null) ? null : 03SI.LJJLIIIIJ(list);
        if (objLJJLIIIIJ == null) {
            objLJJLIIIIJ = "";
        }
        map.put("pre_image_url", objLJJLIIIIJ);
        Object objLJJLIIIIJ2 = 03SI.LJJLIIIIJ(anonymousClass1185.LJ);
        map.put("next_image_url", objLJJLIIIIJ2 != 0 ? objLJJLIIIIJ2 : "");
        map.put("pre_index", Integer.valueOf(i2));
        map.put("next_index", Integer.valueOf(i));
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(new JSONObject(map)), "ttls_gallery_scroll"));
    }

    @Override // X.C11AG
    public final PoiImagePreviewTradeArgs LJFF() {
        return new PoiImagePreviewTradeArgs(false, null, null, null, null, null, null, null);
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIIZ() {
    }

    @Override // X.InterfaceC11946119k
    public final void LJIIJJI(ImagePreviewHostAbility imagePreviewHostAbility, AnonymousClass1180 anonymousClass1180) {
        02LM r3;
        this.LLJJIJI = imagePreviewHostAbility;
        this.LLJJIJIIJIL = anonymousClass1180.LIZIZ;
        PoiImagePreviewTradeArgs poiImagePreviewTradeArgs = (PoiImagePreviewTradeArgs) imagePreviewHostAbility.R20(PoiImagePreviewTradeArgs.class);
        if (poiImagePreviewTradeArgs == null || !(imagePreviewHostAbility instanceof BaseActivity) || (r3 = (02LM) imagePreviewHostAbility) == null) {
            return;
        }
        0Kdt.LJII(r3, "a4257.b75061", C11A1.LIZIZ(r3, poiImagePreviewTradeArgs.sourceBtmToken));
    }

    @Override // X.C11AG
    public final Class<PoiImagePreviewTradeArgs> LJIIL() {
        return this.LL;
    }

    @Override // X.InterfaceC11946119k
    public final boolean onBackPressed() {
        return false;
    }

    @Override // X.InterfaceC11946119k
    public final void onDestroy() {
    }

    @Override // X.InterfaceC11946119k
    public final void onExit(int i) {
    }
}
