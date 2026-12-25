package X;

import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1606, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1606 extends AnonymousClass1608 {
    public static AnonymousClass1607 LIZJ(Gift gift) {
        AnonymousClass1607 anonymousClass1607LIZJ = 0GAw.LIZJ(AnonymousClass1607.class, (String) null);
        anonymousClass1607LIZJ.setGiftName(gift.name);
        anonymousClass1607LIZJ.setGiftCoins(Integer.valueOf(gift.diamondCount));
        anonymousClass1607LIZJ.setGiftPrice(04jJ.LIZJ(IWalletService.class).walletExchange().Zt1(gift.diamondCount, false));
        return anonymousClass1607LIZJ;
    }

    public final void handle(XBaseParamModel xBaseParamModel, final CompletionBlock completionBlock, 0B8O r14) {
        final long jLongValue = ((AnonymousClass1609) xBaseParamModel).getGiftId().longValue();
        Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(jLongValue);
        if (giftFindGiftById != null) {
            completionBlock.onSuccess(LIZJ(giftFindGiftById), "");
            return;
        }
        IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
        0S2O r6 = new 0S2O() { // from class: X.1605
            public final void LIZ(int i, String str) {
                0JqH.LIZ(completionBlock, i, str, (XBaseResultModel) null, 4);
            }

            public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i) {
                Object next;
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        03S5.LJJI(arrayList, ((GiftPage) it2.next()).gifts);
                    }
                    long j2 = jLongValue;
                    Iterator it3 = arrayList.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it3.next();
                            if (((Gift) next).id == j2) {
                                break;
                            }
                        }
                    }
                    Gift gift = (Gift) next;
                    if (gift != null) {
                        CompletionBlock<AnonymousClass1607> completionBlock2 = completionBlock;
                        this.getClass();
                        0JqH.LIZIZ(completionBlock2, AnonymousClass1606.LIZJ(gift));
                        return;
                    }
                }
                0JqH.LIZ(completionBlock, 0, "gift not found", (XBaseResultModel) null, 4);
            }
        };
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room roomLJJLIIIJILLIZJL = 0H7a.LJJLIIIJILLIZJL();
        long id = roomLJJLIIIJILLIZJL != null ? roomLJJLIIIJILLIZJL.getId() : 0L;
        Room roomLJJLIIIJILLIZJL2 = 0H7a.LJJLIIIJILLIZJL();
        iGiftServiceLIZJ.syncGiftList(r6, id, 11, roomLJJLIIIJILLIZJL2 != null && roomLJJLIIIJILLIZJL2.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId());
    }
}
