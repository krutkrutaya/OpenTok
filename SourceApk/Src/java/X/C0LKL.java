package X;

import Y.ARunnableS50S0200000_21_I1;
import android.app.Activity;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeBottomAssem;
import com.ss.android.ugc.aweme.poi.imagepreview.scene.PoiImagePreviewTradeButton;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0lKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKL extends 0APy {
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map LLJJJ;
    public final /* synthetic */ PageFinder LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C031L LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ PoiImagePreviewTradeBottomAssem LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ PoiImagePreviewTradeButton LLJL;

    public C0lKL(String str, Map map, PageFinder pageFinder, String str2, C031L c031l, boolean z, boolean z2, PoiImagePreviewTradeBottomAssem poiImagePreviewTradeBottomAssem, PoiImagePreviewTradeButton poiImagePreviewTradeButton) {
        this.LLJJIJIL = str;
        this.LLJJJ = map;
        this.LLJJJIL = pageFinder;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c031l;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = poiImagePreviewTradeBottomAssem;
        this.LLJL = poiImagePreviewTradeButton;
    }

    public final void LIZ(View view) {
        Window window;
        C0n67.LIZ(this.LLJJJIL, this.LLJJIJIL, this.LLJJJ);
        if (this.LLJJJJ != null) {
            SmartRouter.buildRoute(this.LLJJJJJIL.getContext(), this.LLJJJJ).open();
        }
        if (!this.LLJJJJLIIL) {
            if (this.LLJJL) {
                06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(this.LLJJLIIIJLLLLLLLZ.ct(this.LLJL)), "ttls_gallery_bottom_button_click"));
                return;
            }
            return;
        }
        View decorView = null;
        JSONObject jSONObjectCt = this.LLJJL ? this.LLJJLIIIJLLLLLLLZ.ct(this.LLJL) : null;
        PoiImagePreviewTradeBottomAssem poiImagePreviewTradeBottomAssem = this.LLJJLIIIJLLLLLLLZ;
        AppCompatTextView appCompatTextView = this.LLJJJJJIL;
        ImagePreviewHostAbility imagePreviewHostAbilityTs = poiImagePreviewTradeBottomAssem.Ts();
        if (imagePreviewHostAbilityTs != null) {
            Activity activityLIZ = 04Ae.LIZ(appCompatTextView.getContext());
            if (activityLIZ != null && (window = activityLIZ.getWindow()) != null) {
                decorView = window.getDecorView();
            }
            imagePreviewHostAbilityTs.NB0(4, false);
            if (jSONObjectCt == null || decorView == null) {
                return;
            }
            HandlerHook.viewPost(decorView, new ARunnableS50S0200000_21_I1(poiImagePreviewTradeBottomAssem, jSONObjectCt, 43));
        }
    }
}
