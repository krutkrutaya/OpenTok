package X;

import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnhanceInviteSenseSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0rg4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rg4<T> implements 03C7 {
    public final /* synthetic */ 037p LL;

    public C0rg4(037p r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        GuestApplyStillInLineResponse.ResponseData responseData;
        ArrayList arrayList;
        ArrayList arrayList2;
        02xm.LIZ("MultiGuestStillInLineDialog@fbbd.fetchStillInLineData$disposable$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        06Q7.LJIIIZ("MultiGuestStillInLineDialog", "fetchStillInLineData success");
        if (baseResponse != null && (responseData = (GuestApplyStillInLineResponse.ResponseData) baseResponse.data) != null) {
            037p r6 = this.LL;
            if (LinkMicApplyHangupSetting.isEnable()) {
                List list = responseData.guestApplyList;
                arrayList = new ArrayList();
                for (T t : list) {
                    long j = ((GuestApplyStillInLineResponse.GuestApplyItem) t).roomId;
                    Long lLJIIJ = 0BDo.LJIIJ();
                    if (lLJIIJ == null || j != lLJIIJ.longValue()) {
                        arrayList.add(t);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            if (MultiGuestEnhanceInviteSenseSetting.isEnabled()) {
                List list2 = responseData.guestInvitedList;
                arrayList2 = new ArrayList();
                for (T t2 : list2) {
                    long j2 = ((GuestApplyStillInLineResponse.GuestInvitedItem) t2).roomId;
                    Long lLJIIJ2 = 0BDo.LJIIJ();
                    if (lLJIIJ2 == null || j2 != lLJIIJ2.longValue()) {
                        arrayList2.add(t2);
                    }
                }
            } else {
                arrayList2 = 03FD.INSTANCE;
            }
            C0rgA c0rgA = r6.LLJLIL;
            if (c0rgA == C0rgA.SHARE_PANEL || c0rgA == C0rgA.BUBBLE_ABOVE_SHARE) {
                r6.LJL((int) responseData.channelApplyGuestCount, responseData.guestApplyList, responseData.guestInvitedList);
            } else {
                r6.LJL((int) responseData.channelApplyGuestCount, arrayList, arrayList2);
            }
            0TL3.LLJJJJ = responseData.guestApplyList.size();
            0TNO.LLJJJJ = responseData.guestInvitedList.size();
        }
        02xm.LIZIZ("MultiGuestStillInLineDialog@fbbd.fetchStillInLineData$disposable$2");
    }
}
