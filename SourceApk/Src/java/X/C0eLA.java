package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IWHFeedsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ELA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELA extends C0EL9 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        InterfaceC23110EZt interfaceC23110EZt = (InterfaceC23110EZt) xBaseParamModel;
        interfaceC23110EZt.getReactId();
        interfaceC23110EZt.getLoadBehavior();
        List<InterfaceC23190Ea1> awemeList = interfaceC23110EZt.getAwemeList();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(awemeList, 10));
        Iterator<T> it = awemeList.iterator();
        while (it.hasNext()) {
            arrayList.add(((InterfaceC23190Ea1) it.next()).getAwemeId());
        }
        1EHY.LIZIZ(this);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || r0.LIZLLL() == null) {
            0JqH.LIZ(completionBlock, 0, "Can not find activity.", (XBaseResultModel) null, 4);
            1EHY.LIZ(this, 0, "Can not find activity.");
            return;
        }
        C19100EKi.LIZ.getClass();
        IWHFeedsService[] iWHFeedsServiceArr = C19100EKi.LIZIZ;
        if (iWHFeedsServiceArr != null) {
            int length = iWHFeedsServiceArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                IWHFeedsService iWHFeedsService = iWHFeedsServiceArr[i];
                if (!(iWHFeedsService instanceof IWHFeedsService)) {
                    i++;
                } else if (iWHFeedsService != null) {
                    iWHFeedsService.LJIIIZ(interfaceC23110EZt, new 1EHc(completionBlock, interfaceC23110EZt, this));
                    return;
                }
            }
        }
        0JqH.LIZ(completionBlock, 0, "PnS JSBridge Kit not initialized.", (XBaseResultModel) null, 4);
        1EHY.LIZ(this, 0, "PnS JSBridge Kit not initialized.");
    }
}
