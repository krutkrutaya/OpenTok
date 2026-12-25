package X;

import Y.ARunnableS29S0101000_30_I1;
import android.app.Activity;
import android.content.Context;
import com.bytedance.android.live.wallet.IWalletCenter;
import com.bytedance.android.live.wallet.model.BalanceStruct;
import com.bytedance.android.live.wallet.model.BalanceStructExtra;
import com.bytedance.android.live.wallet.model.WalletStruct;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.BackpackAllowSendFromNormalPanelSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletGiftingOptimizationSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.BagItem;

/* renamed from: X.160o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17930160o {
    public static final 02zH LIZ = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(235));

    public static boolean LIZ(0AFA r2) {
        if (!Intrinsics.LJI(r2.LIZIZ(), Boolean.FALSE)) {
            return false;
        }
        r2.LJFF(Boolean.TRUE);
        return true;
    }

    public static BagItem LIZIZ(C16I2 c16i2) {
        List list;
        Object next;
        Gift giftFindGiftById;
        BalanceStructExtra balanceStructExtra;
        BalanceStructExtra balanceStructExtra2;
        if (!(BackpackAllowSendFromNormalPanelSetting.INSTANCE.isEnable() || !(c16i2.LJJJJI().LIZ == C162J.GIFT_PANEL_PORTRAIT || c16i2.LJJJJI().LIZ == C162J.GIFT_PANEL_LANDSCAPE || c16i2.LJJJJI().LIZ == C162J.GIFT_PANEL_GROUP_GIFT))) {
            return null;
        }
        if ((!LiveWalletGiftingOptimizationSetting.INSTANCE.getValue() || ((IWalletCenter) LIZ.getValue()).S03().LIZ == 0IfS.SUCCESS) && (list = (List) DataChannelGlobal.LLJJIJIL.fY(0T2f.class)) != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                BagItem bagItem = (BagItem) next;
                if (bagItem.itemType == 100 && bagItem.itemId == c16i2.getGiftId() && bagItem.available) {
                    break;
                }
            }
            BagItem bagItem2 = (BagItem) next;
            if (bagItem2 != null && bagItem2.count >= c16i2.getCount() && (giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(bagItem2.itemId)) != null) {
                int i = giftFindGiftById.diamondCount;
                02zH r9 = LIZ;
                if (((IWalletCenter) r9.getValue()).cQ1() < c16i2.getCount() * i) {
                    BalanceStruct balanceStructGX0 = ((IWalletCenter) r9.getValue()).gX0();
                    long coins = 0;
                    if (((balanceStructGX0 == null || (balanceStructExtra2 = balanceStructGX0.exchangeInfo) == null) ? 0L : balanceStructExtra2.getCoins()) < c16i2.getCount() * i) {
                        WalletStruct walletStructGJ0 = ((IWalletCenter) r9.getValue()).gJ0();
                        if (walletStructGJ0 != null && (balanceStructExtra = walletStructGJ0.LIZ) != null) {
                            coins = balanceStructExtra.getCoins();
                        }
                        if (coins < i * c16i2.getCount()) {
                            return bagItem2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static void LIZJ(C17931160p c17931160p, int i) {
        Activity activityLIZ;
        Context context = c17931160p.LIZ.getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        0IeW.LIZIZ(new ARunnableS29S0101000_30_I1(i, activityLIZ, 12));
    }

    public static boolean LIZLLL() {
        List list = (List) DataChannelGlobal.LLJJIJIL.fY(0T2f.class);
        if (list == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            BagItem bagItem = (BagItem) next;
            if (bagItem.available && bagItem.itemType == 10) {
                return next != null;
            }
        }
        return false;
    }
}
