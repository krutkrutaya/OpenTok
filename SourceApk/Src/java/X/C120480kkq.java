package X;

import Y.ARunnableS69S0100000_20_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.Window;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssemFragment;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import org.json.JSONException;

/* renamed from: X.0kkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120480kkq extends 02zD implements Function0<C119460kjC> {
    public final /* synthetic */ SkuPanelAssemFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120480kkq(SkuPanelAssemFragment skuPanelAssemFragment) {
        super(0);
        this.LL = skuPanelAssemFragment;
    }

    public final Object invoke() {
        final SkuPanelAssemFragment skuPanelAssemFragment = this.LL;
        return new Activity.ScreenCaptureCallback() { // from class: X.0kjC
            @Override // android.app.Activity.ScreenCaptureCallback
            public final void onScreenCaptured() throws JSONException {
                Window window;
                SkuPanelAssemFragment skuPanelAssemFragment2 = skuPanelAssemFragment;
                if (skuPanelAssemFragment2.LLLIIIIL || skuPanelAssemFragment2.uZ() || !skuPanelAssemFragment.isResumed()) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(C0kYP.LIZ);
                C06HB.LIZIZ("tiktokec_screenshot_product_detail", linkedHashMap);
                Context context = skuPanelAssemFragment.LLLFZ.getContext();
                if (context != null && C119470kjD.LIZ() && !1L2d.LIZIZ(context)) {
                    Dialog dialog = skuPanelAssemFragment.LLLFZ.getDialog();
                    if (dialog == null || (window = dialog.getWindow()) == null) {
                        02LM activity = skuPanelAssemFragment.LLLFZ.getActivity();
                        window = activity != null ? activity.getWindow() : null;
                    }
                    1L2d.LIZ(window, new AwS361S0200000_20_I1(skuPanelAssemFragment, context, 203));
                }
                SkuPanelAssemFragment skuPanelAssemFragment3 = skuPanelAssemFragment;
                skuPanelAssemFragment3.LLLIIIIL = true;
                00fM.LJJZZI(1000L, skuPanelAssemFragment3.LLLIIII, new ARunnableS69S0100000_20_I1(skuPanelAssemFragment3, 45));
            }
        };
    }
}
