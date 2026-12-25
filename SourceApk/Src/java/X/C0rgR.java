package X;

import Y.ARunnableS64S0100000_15_I1;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.live.liveinteract.voicechat.main.link.guest.VoiceChatUserInfoFragment;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicApplyHangupSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestCancelRequestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnhanceInviteSenseSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0rgR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rgR<T> implements 03C7 {
    public final /* synthetic */ VoiceChatUserInfoFragment LL;

    public C0rgR(VoiceChatUserInfoFragment voiceChatUserInfoFragment) {
        this.LL = voiceChatUserInfoFragment;
    }

    public final void accept(Object obj) {
        GuestApplyStillInLineResponse.ResponseData responseData;
        ArrayList arrayList;
        ArrayList arrayList2;
        Integer num;
        C119530rqb c119530rqb;
        1L2g r0;
        02xm.LIZ("VoiceChatUserInfoFragment@8dfc.fetchStillInLineList$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        06Q7.LJIIIZ("VoiceChatUserInfoFragment", "fetchStillInLineList success");
        if (baseResponse != null && (responseData = (GuestApplyStillInLineResponse.ResponseData) baseResponse.data) != null) {
            VoiceChatUserInfoFragment voiceChatUserInfoFragment = this.LL;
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
            voiceChatUserInfoFragment.LLLL = arrayList;
            voiceChatUserInfoFragment.LLLLII = arrayList2;
            int i = (int) responseData.channelApplyGuestCount;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateStillInLineList guestApplyItemList.size=");
            sbLIZ.append(arrayList != null ? Integer.valueOf(arrayList.size()) : null);
            sbLIZ.append(", beInvitedList.size=");
            sbLIZ.append(arrayList2.size());
            06Q7.LIZIZ("VoiceChatUserInfoFragment", 02y4.LIZIZ(sbLIZ));
            if (!arrayList.isEmpty() || !arrayList2.isEmpty()) {
                voiceChatUserInfoFragment.LLLIILIL.LLJLLIL(0TNO.LJ(i, arrayList, arrayList2));
                034Y r02 = voiceChatUserInfoFragment.LLLIIL;
                if (r02 != null) {
                    00fM.LLLII(r02, 0);
                }
                030i r4 = voiceChatUserInfoFragment.LLLIL;
                if (r4 != null) {
                    HandlerHook.viewPost(r4, new ARunnableS64S0100000_15_I1(voiceChatUserInfoFragment, 12));
                }
                if (arrayList.size() < LinkMicApplyHangupSetting.getMaxApplyCount() || (num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) == null || num.intValue() != 0) {
                    030i r03 = voiceChatUserInfoFragment.LLLILZ;
                    if (r03 != null) {
                        00fM.LLJJIJIL(r03, 8);
                    }
                    0367 r04 = voiceChatUserInfoFragment.LLJJJIL;
                    if (r04 != null) {
                        r04.setEnabled(true);
                    }
                    if (voiceChatUserInfoFragment.RY()) {
                        voiceChatUserInfoFragment.uZ();
                    }
                } else if (voiceChatUserInfoFragment.RY()) {
                    0367 r1 = voiceChatUserInfoFragment.LLJJJIL;
                    if (r1 != null) {
                        030i r05 = voiceChatUserInfoFragment.LLLILZ;
                        r1.setText(r05 != null ? r05.getText() : null);
                    }
                    0367 r06 = voiceChatUserInfoFragment.LLJJJIL;
                    if (r06 != null) {
                        r06.setEnabled(false);
                    }
                } else {
                    030i r07 = voiceChatUserInfoFragment.LLLILZ;
                    if (r07 != null) {
                        00fM.LLJJIJIL(r07, 0);
                    }
                    0367 r08 = voiceChatUserInfoFragment.LLJJJIL;
                    if (r08 != null) {
                        r08.setEnabled(false);
                    }
                }
            } else if (!MultiGuestCancelRequestOptSetting.isV1() || (r0 = voiceChatUserInfoFragment.LLLJIL) == null || !r0.LIZLLL()) {
                030i r09 = voiceChatUserInfoFragment.LLLIL;
                if (r09 != null) {
                    00fM.LLJJIJIL(r09, 8);
                }
                034Y r010 = voiceChatUserInfoFragment.LLLIIL;
                if (r010 != null) {
                    00fM.LLLII(r010, 8);
                }
                C114910rhp c114910rhp = voiceChatUserInfoFragment.LLLILZJ;
                if (c114910rhp != null && !c114910rhp.LJFF && (c119530rqb = c114910rhp.LIZJ) != null && !c119530rqb.LJIIIIZZ) {
                    c119530rqb.LIZ();
                    c119530rqb.LIZLLL(-2);
                }
            }
        }
        02xm.LIZIZ("VoiceChatUserInfoFragment@8dfc.fetchStillInLineList$2");
    }
}
