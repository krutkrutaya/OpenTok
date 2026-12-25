package X;

import android.content.Context;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnhanceInviteSenseSetting;
import com.bytedance.android.livesdk.model.message.MGOutsideInviteMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.BaseDataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0TNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TNO implements OnIMMessageListener {
    public static int LLJJIJI;
    public static WeakReference<DataChannel> LLJJIJIIJIL;
    public static Pair<String, String> LLJJIJIL;
    public static Long LLJJJ;
    public static 0ri7 LLJJJIL;
    public static int LLJJJJ;
    public static final C0TNO LL = new C0TNO();
    public static final 02zH LLJJJJJIL = 02zF.LIZJ(new C0TNP());

    public static void LIZIZ(String str, 0ri6 r5, boolean z, String str2) {
        int iLJIIL;
        InterfaceC175430SAb interfaceC175430SAb;
        0TfX r0;
        List listLJJIJIIJIL;
        int size;
        if (z) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            iLJIIL = (!(objLJIIIZ instanceof InterfaceC175430SAb) || (interfaceC175430SAb = (InterfaceC175430SAb) objLJIIIZ) == null || (r0 = interfaceC175430SAb.LJ()) == null || (listLJJIJIIJIL = r0.LJJIJIIJIL()) == null || (size = listLJJIJIIJIL.size()) <= 0) ? 0 : size - 1;
        } else {
            iLJIIL = C184590Sdt.LJIIL((IMultiGuestV3InternalServiceV2) LLJJJJJIL.getValue());
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("guest_cnt", String.valueOf(iLJIIL));
        Integer num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ;
        linkedHashMap.put("is_applying", (num == null || num.intValue() != 1) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        linkedHashMap.put("event_position", str2);
        linkedHashMap.put("event_room_id", String.valueOf(r5.LIZ));
        linkedHashMap.put("event_anchor_id", String.valueOf(r5.LIZIZ));
        0PUj.LJFF(str, "invite_receive", linkedHashMap);
    }

    public static final void LIZJ(Context context, 0rgA r12) {
        WeakReference<DataChannel> weakReference = LLJJIJIIJIL;
        C128000fM.C4(new 037p(context, r12, (0rg6) null, (List) null, (List) null, weakReference != null ? weakReference.get() : null, 0, "invite_receive_bubble", 64));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.0ri6 r4, boolean r5) {
        /*
            java.lang.ref.WeakReference<com.bytedance.ies.sdk.datachannel.DataChannel> r0 = X.C0TNO.LLJJIJIIJIL
            if (r0 == 0) goto L48
            java.lang.Object r3 = r0.get()
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = (com.bytedance.ies.sdk.datachannel.DataChannel) r3
            if (r3 == 0) goto L48
            java.lang.Class<com.bytedance.android.livesdk.watch.IWatchLiveService> r0 = com.bytedance.android.livesdk.watch.IWatchLiveService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.watch.IWatchLiveService r0 = (com.bytedance.android.livesdk.watch.IWatchLiveService) r0
            if (r0 == 0) goto L27
            boolean r1 = r0.mn2(r3)
            r0 = 1
            if (r1 != r0) goto L27
        L1d:
            java.lang.String r2 = "MultiGuestEnhanceInviteSenseHelper"
            if (r0 == 0) goto L29
            java.lang.String r0 = "postNextShow return. isGameTopic"
            X.06Q7.LIZIZ(r2, r0)
            return
        L27:
            r0 = 0
            goto L1d
        L29:
            X.0BDy r0 = X.0BDy.LIZLLL()
            java.lang.Object r0 = r0.LIZIZ
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L40
            int r1 = r0.intValue()
            r0 = 2
            if (r0 != r1) goto L40
            java.lang.String r0 = "postNextShow return. linkMicState = Online"
            X.06Q7.LIZIZ(r2, r0)
            return
        L40:
            X.0ri3 r0 = new X.0ri3
            r0.<init>(r3, r4, r5)
            X.0IeW.LIZIZ(r0)
        L48:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNO.LIZLLL(X.0ri6, boolean):void");
    }

    public static 0sOy LJ(int i, List list, List list2) {
        Object next;
        Object next2;
        Long l = LLJJJ;
        LLJJJ = null;
        if (l == null) {
            l = C0TL3.LLJJLIIIJLLLLLLLZ;
            C0TL3.LLJJLIIIJLLLLLLLZ = null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((GuestApplyStillInLineResponse.GuestApplyItem) obj).permitTime != 0) {
                arrayList.add(obj);
            }
        }
        List listLLD = 03SI.LLD(new 0ZCW(), arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (((GuestApplyStillInLineResponse.GuestApplyItem) obj2).permitTime == 0) {
                arrayList2.add(obj2);
            }
        }
        List listLLD2 = 03SI.LLD(new 0ZCX(), list2);
        0sOy r0 = new 0sOy();
        if (l != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((GuestApplyStillInLineResponse.GuestApplyItem) next).roomId == l.longValue()) {
                    break;
                }
            }
            GuestApplyStillInLineResponse.GuestApplyItem guestApplyItem = (GuestApplyStillInLineResponse.GuestApplyItem) next;
            if (guestApplyItem != null) {
                r0.add(new 0ri0(0rhw.APPLY, guestApplyItem, (GuestApplyStillInLineResponse.GuestInvitedItem) null, list, list2, i, true, 4));
            }
            Iterator it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (((GuestApplyStillInLineResponse.GuestInvitedItem) next2).roomId == l.longValue()) {
                    break;
                }
            }
            GuestApplyStillInLineResponse.GuestInvitedItem guestInvitedItem = (GuestApplyStillInLineResponse.GuestInvitedItem) next2;
            if (guestInvitedItem != null) {
                r0.add(new 0ri0(0rhw.INVITED, (GuestApplyStillInLineResponse.GuestApplyItem) null, guestInvitedItem, list, list2, i, true, 2));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listLLD) {
            long j = ((GuestApplyStillInLineResponse.GuestApplyItem) obj3).roomId;
            if (l == null || j != l.longValue()) {
                arrayList3.add(obj3);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            r0.add(new 0ri0(0rhw.APPLY, (GuestApplyStillInLineResponse.GuestApplyItem) it3.next(), (GuestApplyStillInLineResponse.GuestInvitedItem) null, list, list2, i, false, 68));
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : listLLD2) {
            long j2 = ((GuestApplyStillInLineResponse.GuestInvitedItem) obj4).roomId;
            if (l == null || j2 != l.longValue()) {
                arrayList4.add(obj4);
            }
        }
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            r0.add(new 0ri0(0rhw.INVITED, (GuestApplyStillInLineResponse.GuestApplyItem) null, (GuestApplyStillInLineResponse.GuestInvitedItem) it4.next(), list, list2, i, false, 66));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            Object next3 = it5.next();
            long j3 = ((GuestApplyStillInLineResponse.GuestApplyItem) next3).roomId;
            if (l == null || j3 != l.longValue()) {
                arrayList5.add(next3);
            }
        }
        Iterator it6 = arrayList5.iterator();
        while (it6.hasNext()) {
            r0.add(new 0ri0(0rhw.APPLY, (GuestApplyStillInLineResponse.GuestApplyItem) it6.next(), (GuestApplyStillInLineResponse.GuestInvitedItem) null, list, list2, i, false, 68));
        }
        return r0;
    }

    public final void LIZ() {
        BaseDataChannel baseDataChannel;
        06Q7.LIZIZ("MultiGuestEnhanceInviteSenseHelper", "clear");
        WeakReference<DataChannel> weakReference = LLJJIJIIJIL;
        if (weakReference != null && (baseDataChannel = weakReference.get()) != null) {
            baseDataChannel.Oa3(this);
        }
        LLJJIJIIJIL = null;
        0ri7 r0 = LLJJJIL;
        if (r0 != null) {
            0IeW.LJ(r0);
            LLJJJIL = null;
        }
        C0TNN.LIZ();
    }

    public final String messageListenerBizTag() {
        return "MultiGuestEnhanceInviteSenseHelper";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onMessage(IMessage iMessage) {
        String str;
        List urls;
        DataChannel dataChannel;
        Room room;
        06Q7.LIZIZ("MultiGuestEnhanceInviteSenseHelper", "onMessage");
        if (iMessage instanceof MGOutsideInviteMessage) {
            MGOutsideInviteMessage mGOutsideInviteMessage = (MGOutsideInviteMessage) iMessage;
            int i = mGOutsideInviteMessage.followRelation;
            int value = MultiGuestEnhanceInviteSenseSetting.getValue();
            if (value == 1 ? !(i == 3 || i == 1) : !(value == 2 ? i == 3 : value == 3)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("followRelation=");
                sbLIZ.append(mGOutsideInviteMessage.followRelation);
                sbLIZ.append(", expValue = ");
                sbLIZ.append(MultiGuestEnhanceInviteSenseSetting.getValue());
                sbLIZ.append(", return");
                06Q7.LIZIZ("MultiGuestEnhanceInviteSenseHelper", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            WeakReference<DataChannel> weakReference = LLJJIJIIJIL;
            if (weakReference != null && (dataChannel = weakReference.get()) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && room.getId() == mGOutsideInviteMessage.roomId) {
                06Q7.LIZIZ("MultiGuestEnhanceInviteSenseHelper", "onMessage MGOutsideInviteMessage, same roomId");
                return;
            }
            LLJJJJ++;
            long j = mGOutsideInviteMessage.roomId;
            long j2 = mGOutsideInviteMessage.anchorId;
            ImageModel imageModel = mGOutsideInviteMessage.anchorAvatar;
            if (imageModel == null || (urls = imageModel.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
                str = "";
            }
            LIZLLL(new 0ri6(j, j2, str, mGOutsideInviteMessage.inviteTime), false);
        }
    }
}
