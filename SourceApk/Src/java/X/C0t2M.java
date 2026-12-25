package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.GiftPanelItemsUpdate;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGuideWattingDurationSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.FansEventMessage;
import com.bytedance.android.livesdk.model.message.GiftUnlockMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import webcast.data.FansLevelInfo;

/* renamed from: X.0T2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2M implements OnMessageListener {
    public GiftUnlockMessage LL;
    public C189040Sl4 LLJJIJI;
    public long LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public IMessageManager LLJJJ;

    public static void LJ(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Gift gift = (Gift) it.next();
            Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(gift.id);
            if (giftFindGiftById != null) {
                giftFindGiftById.giftSubInfo = gift.giftSubInfo;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.model.message.GiftUnlockMessage r25) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T2M.LIZ(com.bytedance.android.livesdk.model.message.GiftUnlockMessage):void");
    }

    public final void LIZIZ(List<? extends Gift> list, Text text, EnumC184320SdS enumC184320SdS, GiftUnlockMessage giftUnlockMessage, boolean z, Integer num, Integer num2) {
        String str;
        Object next;
        06Q7.LIZIZ("LiveUnlockGiftPopupPresenter", "try show bubble");
        if (text != null) {
            ImageModel imageModel = null;
            if (text == null || (str = text.key) == null || str.length() == 0 || (this.LLJJIJIIJIL + (LiveGuideWattingDurationSetting.INSTANCE.getValue() * 1000)) - System.currentTimeMillis() > 0) {
                return;
            }
            06Q7.LIZIZ("LiveUnlockGiftPopupPresenter", "try show bubble directly");
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<? extends Gift> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(it.next().id));
            }
            List listLJJJLL = 03SI.LJJJLL(GiftManager.Companion.LIZ().getGiftPageList());
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = listLJJJLL.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList2, ((GiftPage) it2.next()).gifts);
            }
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it3.next();
                    if (arrayList.contains(Long.valueOf(((Gift) next).id))) {
                        break;
                    }
                }
            }
            Gift gift = (Gift) next;
            if (gift == null) {
                gift = (Gift) 03SI.LJJLIIIIJ(list);
            }
            06Q7.LIZIZ("LiveUnlockGiftPopupPresenter", "try show bubble before post event");
            0IRU r2 = 0IRU.LIZ();
            Long lValueOf = gift != null ? Long.valueOf(gift.id) : null;
            if (z && gift != null) {
                imageModel = gift.image;
            }
            r2.LIZIZ(new C185210Set(lValueOf, imageModel, text, enumC184320SdS, giftUnlockMessage, num, num2, 32));
            06Q7.LIZIZ("LiveUnlockGiftPopupPresenter", "try show bubble after post event");
            this.LLJJIJIIJIL = System.currentTimeMillis();
        }
    }

    public final void LIZLLL(List<? extends Gift> list) {
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Gift) it.next()).id));
            }
            dataChannel.L90(GiftPanelItemsUpdate.class, arrayList);
        }
    }

    public final void onMessage(IMessage iMessage) throws JSONException, 09uT {
        FansLevelInfo fansLevelInfo;
        GiftUnlockMessage giftUnlockMessage;
        if (iMessage instanceof GiftUnlockMessage) {
            LIZ((GiftUnlockMessage) iMessage);
            return;
        }
        if (this.LL == null || !(iMessage instanceof FansEventMessage) || (fansLevelInfo = ((FansEventMessage) iMessage).fansLevelInfo) == null || fansLevelInfo.level != 1 || (giftUnlockMessage = this.LL) == null) {
            return;
        }
        LIZ(giftUnlockMessage);
    }
}
