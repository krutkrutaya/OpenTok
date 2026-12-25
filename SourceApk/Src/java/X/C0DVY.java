package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.service.IShopCartPiPTrackingService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0DVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DVY extends C0DVT {
    public String LLJJIJIIJIL;
    public IShopCartPiPTrackingService LLJJIJIL;
    public Integer LLJJJ;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final 0IAI LLJJJJ = new 0IAI(this);

    public final void LIZJ(int i) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LLJJJIL, new 0YMj(this, i));
            return;
        }
        Integer num = this.LLJJJ;
        if (num == null || num.intValue() != i) {
            this.LLJJJ = Integer.valueOf(i);
            0CeB r2 = ((0B1w) this).IBridgeSdkContext;
            if (r2 != null) {
                r2.sendEvent("ec_shop_cart_pip_state_changed", new JSONObject().put("is_pip_show", i));
            }
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        IShopCartPiPTrackingService iShopCartPiPTrackingService = this.LLJJIJIL;
        if (iShopCartPiPTrackingService != null) {
            iShopCartPiPTrackingService.LIZ(this.LLJJIJIIJIL, this.LLJJJJ);
        }
        this.LLJJIJIIJIL = containerID;
        this.LLJJJ = null;
        IShopCartPiPTrackingService iShopCartPiPTrackingService2 = (IShopCartPiPTrackingService) PluggableExtentionKt.pluggableSpi$default(IShopCartPiPTrackingService.class, false, false, false, 14, (Object) null);
        this.LLJJIJIL = iShopCartPiPTrackingService2;
        if (iShopCartPiPTrackingService2 == null || containerID == null || containerID.length() == 0 || !iShopCartPiPTrackingService2.isEnabled() || !iShopCartPiPTrackingService2.LIZJ(0QCY.LIZ(this))) {
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC10530Duh.class, (String) null), "");
        } else {
            iShopCartPiPTrackingService2.LIZIZ(containerID, 0QCY.LIZ(this), new 0XhG(completionBlock), this.LLJJJJ);
        }
    }

    public final void release() {
        IShopCartPiPTrackingService iShopCartPiPTrackingService = this.LLJJIJIL;
        if (iShopCartPiPTrackingService != null) {
            iShopCartPiPTrackingService.LIZ(this.LLJJIJIIJIL, this.LLJJJJ);
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        super.release();
    }
}
