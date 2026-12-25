package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.lynx.react.bridge.JavaOnlyArray;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1E9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179381E9d extends AbstractC179391E9e {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        GiftPage giftPage;
        List list;
        Object next;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        Number pageType = ((InterfaceC179411E9g) xBaseParamModel).getPageType();
        int iIntValue = pageType != null ? pageType.intValue() : 0;
        List giftPages = 04jJ.LIZJ(IGiftService.class).getGiftPages();
        if (giftPages != null) {
            Iterator it = giftPages.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                GiftPage giftPage2 = (GiftPage) next;
                if (giftPage2 != null && giftPage2.pageType == iIntValue) {
                    break;
                }
            }
            giftPage = (GiftPage) next;
        } else {
            giftPage = null;
        }
        JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
        if (giftPage != null && (list = giftPage.gifts) != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String json = GsonProtectorUtils.toJson(05MK.LIZIZ, it2.next());
                0ElQ r1 = 0ElQ.LIZ;
                JSONObject jSONObject = new JSONObject(json);
                r1.getClass();
                javaOnlyArray.add(0ElQ.LIZIZ(jSONObject));
            }
        }
        InterfaceC179401E9f interfaceC179401E9fLIZJ = 0GAw.LIZJ(InterfaceC179401E9f.class, (String) null);
        interfaceC179401E9fLIZJ.setData(javaOnlyArray);
        interfaceC179401E9fLIZJ.setMultiGuestRoom(Boolean.valueOf(iInteractServiceLIZJ.dO2() || (iInteractServiceLIZJ.hs0() && iInteractServiceLIZJ.LJIJJLI() >= 1)));
        if ((giftPage == null || giftPage.gifts == null) ? false : true) {
            completionBlock.onSuccess(interfaceC179401E9fLIZJ, "");
        } else {
            completionBlock.onFailure(0, "", interfaceC179401E9fLIZJ);
        }
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
