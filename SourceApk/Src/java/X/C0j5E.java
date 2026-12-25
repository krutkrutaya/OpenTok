package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import com.bytedance.android.feed.api.TopLiveSkylightEntranceEvent;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.feed.watchlater.LiveWatchLaterMaxSizeSetting;
import com.bytedance.android.livesdk.feed.watchlater.WatchLaterApi;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.0J5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J5E implements C0J5D, 07Bd<DownlinkLiveStatusData> {
    public static volatile boolean LLJJIJIIJIL;
    public static final C0J5E LL = new C0J5E();
    public static final LinkedHashMap<Long, 0z4O> LLJJIJI = new LinkedHashMap<>();
    public static final C0J5F LLJJIJIL = new InterfaceC105060J4u() { // from class: X.0J5F
        /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
        @Override // X.InterfaceC105060J4u
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZ(X.0PRn r12, boolean r13) {
            /*
                Method dump skipped, instructions count: 286
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0J5F.LIZ(X.0PRn, boolean):void");
        }

        @Override // X.InterfaceC105060J4u
        public final void LIZIZ(0PRn r1, long j) {
        }
    };

    public static final int LIZ() {
        int i;
        LinkedHashMap<Long, 0z4O> linkedHashMap = LLJJIJI;
        synchronized (linkedHashMap) {
            Collection<0z4O> collectionValues = linkedHashMap.values();
            i = 0;
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator<T> it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    if (((0z4O) it2.next()).LIZ() && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return i;
    }

    public static void LIZLLL() {
        C0AH5.LIZ().getClass();
        ((WatchLaterApi) C0AH5.LIZLLL(WatchLaterApi.class)).getWatchLaterList().LJIILJJIL(new C0JTL()).LJLI(0z4Q.LL, 0z4S.LL);
    }

    public static final Rect LJ() {
        int iLJIIZILJ = C2372050n.LJJ() ? C2372050n.LJIIZILJ() - ((int) C2372050n.LIZIZ(30.0f)) : (int) C2372050n.LIZIZ(30.0f);
        int iLIZIZ = ((int) C2372050n.LIZIZ(26.0f)) + C2372050n.LJIJ();
        int iLIZIZ2 = (int) C2372050n.LIZIZ(18.0f);
        return new Rect(iLJIIZILJ - iLIZIZ2, iLIZIZ - iLIZIZ2, iLJIIZILJ + iLIZIZ2, iLIZIZ + iLIZIZ2);
    }

    public static final Rect LJFF() {
        int iLIZIZ = C2372050n.LJJ() ? (int) C2372050n.LIZIZ(54.0f) : C2372050n.LJIIZILJ() - ((int) C2372050n.LIZIZ(54.0f));
        int iLIZIZ2 = ((int) C2372050n.LIZIZ(26.0f)) + C2372050n.LJIJ();
        int iLIZIZ3 = (int) C2372050n.LIZIZ(18.0f);
        return new Rect(iLIZIZ - iLIZIZ3, iLIZIZ2 - iLIZIZ3, iLIZIZ + iLIZIZ3, iLIZIZ2 + iLIZIZ3);
    }

    public static final Rect LJI() {
        Rect liveIconRect;
        IHostWatch iHostWatch = (IHostWatch) C132404jJ.LIZJ(IHostWatch.class);
        if (iHostWatch == null || (liveIconRect = iHostWatch.getLiveIconRect()) == null || liveIconRect.isEmpty()) {
            return null;
        }
        float fExactCenterX = liveIconRect.exactCenterX();
        float fExactCenterY = liveIconRect.exactCenterY();
        float fWidth = liveIconRect.width() / 4.0f;
        float fHeight = liveIconRect.height() / 4.0f;
        return new Rect((int) (fExactCenterX - fWidth), (int) (fExactCenterY - fHeight), (int) (fExactCenterX + fWidth), (int) (fExactCenterY + fHeight));
    }

    public static final void LJII(String str, String str2, String str3, Room room, int i, String str4) {
        FollowInfo followInfo;
        if (i == -1) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_watch_later_icon_click");
        r2.LJJIIZ(str, "enter_from_merge");
        r2.LJJIIZ(str2, "enter_method");
        r2.LJJIIZ(str3, "action_type");
        User owner = room.getOwner();
        Long lValueOf = null;
        r2.LJJIIZ(owner != null ? Long.valueOf(owner.getId()).toString() : null, "anchor_id");
        r2.LJJIIZ(String.valueOf(room.getId()), "room_id");
        r2.LJJIIZ(str4, "panel_source");
        r2.LJJIIZ(i == 0 ? "watch_later" : "cancel_watch_later", "button_status");
        User owner2 = room.getOwner();
        if (owner2 != null && (followInfo = owner2.getFollowInfo()) != null) {
            lValueOf = Long.valueOf(followInfo.getFollowStatus());
        }
        r2.LJJIIZ(lValueOf, "follow_status");
        r2.LIZ();
    }

    public static final void LJIIIIZZ(String str, String str2, String str3, Room room, int i, String str4) {
        FollowInfo followInfo;
        if (i == -1) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_watch_later_icon_show");
        r2.LJJIIZ(str, "enter_from_merge");
        r2.LJJIIZ(str2, "enter_method");
        r2.LJJIIZ(str3, "action_type");
        User owner = room.getOwner();
        Long lValueOf = null;
        r2.LJJIIZ(owner != null ? Long.valueOf(owner.getId()).toString() : null, "anchor_id");
        r2.LJJIIZ(String.valueOf(room.getId()), "room_id");
        r2.LJJIIZ(str4, "panel_source");
        r2.LJJIIZ(i == 0 ? "watch_later" : "cancel_watch_later", "button_status");
        User owner2 = room.getOwner();
        if (owner2 != null && (followInfo = owner2.getFollowInfo()) != null) {
            lValueOf = Long.valueOf(followInfo.getFollowStatus());
        }
        r2.LJJIIZ(lValueOf, "follow_status");
        r2.LIZ();
    }

    public static final void LJIIIZ(Room room, String str, String str2, String str3, String str4) {
        FollowInfo followInfo;
        0H0z r2 = 0H0y.LIZ("livesdk_watch_later_success");
        r2.LJJIIZ(str, "enter_from_merge");
        r2.LJJIIZ(str2, "enter_method");
        r2.LJJIIZ(str3, "action_type");
        User owner = room.getOwner();
        Long lValueOf = null;
        r2.LJJIIZ(owner != null ? Long.valueOf(owner.getId()).toString() : null, "anchor_id");
        r2.LJJIIZ(String.valueOf(room.getId()), "room_id");
        r2.LJJIIZ(str4, "panel_source");
        User owner2 = room.getOwner();
        if (owner2 != null && (followInfo = owner2.getFollowInfo()) != null) {
            lValueOf = Long.valueOf(followInfo.getFollowStatus());
        }
        r2.LJJIIZ(lValueOf, "follow_status");
        r2.LIZ();
    }

    public static final void LJIIJ(int i, long j, long j2, Context context, 0Syv r22) {
        int i2;
        LinkedHashMap<Long, 0z4O> linkedHashMap = LLJJIJI;
        synchronized (linkedHashMap) {
            Long lValueOf = Long.valueOf(j);
            0z4O r6 = linkedHashMap.get(lValueOf);
            if (r6 == null) {
                r6 = new 0z4O(j2 < 0 ? 0L : j2, 0z4R.LL);
                linkedHashMap.put(lValueOf, r6);
            }
            0z4O r1 = r6;
            if (r1.LIZ <= 0 && j2 > 0) {
                r1.LIZ = j2;
            }
            0z4O r62 = r6;
            0z4R r12 = r62.LIZIZ;
            int i3 = 0;
            if (r12 == 0z4R.LLJJIJI || r12 == 0z4R.LLJJIJIL) {
                return;
            }
            if (!r62.LIZ()) {
                Collection<0z4O> collectionValues = linkedHashMap.values();
                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator<T> it2 = collectionValues.iterator();
                    i2 = 0;
                    while (it2.hasNext()) {
                        if (((0z4O) it2.next()).LIZ() && (i2 = i2 + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                if (i2 >= LiveWatchLaterMaxSizeSetting.INSTANCE.getValue()) {
                    10Sx.LJII(2131862760, context);
                    linkedHashMap.remove(Long.valueOf(j));
                    return;
                }
            }
            0z4R r5 = r62.LIZ() ? 0z4R.LLJJIJIL : 0z4R.LLJJIJI;
            r62.LIZIZ = r5;
            long j3 = r62.LIZ;
            Collection<0z4O> collectionValues2 = LLJJIJI.values();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues2, 10));
            Iterator<T> it3 = collectionValues2.iterator();
            while (it3.hasNext()) {
                arrayList.add(String.valueOf(((0z4O) it3.next()).LIZ));
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            Collection<0z4O> collectionValues3 = LLJJIJI.values();
            if (!(collectionValues3 instanceof Collection) || !collectionValues3.isEmpty()) {
                Iterator<T> it4 = collectionValues3.iterator();
                while (it4.hasNext()) {
                    if (((0z4O) it4.next()).LIZ() && (i3 = i3 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            Pair pair = new Pair(setLLILII, Integer.valueOf(i3));
            Set<String> set = (Set) pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            ((IHostSignalService) C132404jJ.LIZJ(IHostSignalService.class)).uplinkLiveStatusData("live_watch_later", set);
            C0IRU.LIZ().LIZIZ(new 0RtS(iIntValue));
            int iOrdinal = r5.ordinal();
            if (iOrdinal != 1) {
                if (iOrdinal == 3) {
                    C0AH5.LIZ().getClass();
                    ((WatchLaterApi) C0AH5.LIZLLL(WatchLaterApi.class)).removeFromWatchLater(j, j3).LJIILJJIL(new C0JTL()).LJJIIZI(1OVQ.LIZ).LJLI(new 0z4M(r22, j), new 0NZg(context, j));
                    return;
                }
                return;
            }
            0H9r r13 = 0HDk.La;
            Boolean bool = (Boolean) r13.LIZ();
            if (bool != null && !bool.booleanValue()) {
                LJIIL(i, j, j3, context, r22, false);
            } else {
                r13.LIZJ(Boolean.FALSE);
                LJIIL(i, j, j3, context, r22, true);
            }
        }
    }

    public static void LJIIJJI() {
        w.LIZ.getClass();
        if (Intrinsics.LJI(w.LJIIIZ(), "live_merge")) {
            00fM.LJJZZI(1000L, new BPEAHandler(Looper.getMainLooper()), 1OVP.LL);
        }
    }

    public static void LJIIL(int i, long j, long j2, Context context, 0Syv r9, boolean z) {
        C0AH5.LIZ().getClass();
        ((WatchLaterApi) C0AH5.LIZLLL(WatchLaterApi.class)).saveToWatchLater(j, j2).LJIILJJIL(new C0JTL()).LJJIIZI(1OVR.LIZ).LJLI(new 0z4P(i, j, j2, context, r9, z), new 0z4L(context, j));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZIZ(long r4) {
        /*
            r3 = this;
            com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting.INSTANCE
            int r0 = r0.getValue()
            r2 = 1
            if (r0 <= 0) goto L3f
            android.graphics.Rect r0 = LJI()
            if (r0 == 0) goto L3f
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L3f
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostUser> r0 = com.bytedance.android.livesdkapi.host.IHostUser.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostUser r0 = (com.bytedance.android.livesdkapi.host.IHostUser) r0
            boolean r0 = r0.isNeedProtectMinor()
            if (r0 != 0) goto L3f
            java.util.LinkedHashMap<java.lang.Long, X.0z4O> r1 = X.C0J5E.LLJJIJI
            monitor-enter(r1)
            java.lang.Long r0 = java.lang.Long.valueOf(r4)     // Catch: java.lang.Throwable -> L3c
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L3c
            X.0z4O r0 = (X.0z4O) r0     // Catch: java.lang.Throwable -> L3c
            if (r0 == 0) goto L39
            boolean r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L3c
            if (r0 != r2) goto L39
            goto L3a
        L39:
            r2 = 0
        L3a:
            monitor-exit(r1)
            return r2
        L3c:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L3f:
            r0 = -1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0J5E.LIZIZ(long):int");
    }

    public final void LIZJ(Context context, Room room, boolean z, long j) {
        FeedItem feedItem = new FeedItem();
        feedItem.type = 22;
        feedItem.item = room;
        1Ooy r6 = new 1Ooy(context, feedItem);
        r6.LJIIZILJ = true;
        r6.LIZJ = "live_merge";
        r6.LJIILJJIL = true;
        if (z) {
            r6.LIZLLL = "toplive_live_cover";
        } else {
            r6.LIZLLL = "watch_later";
        }
        if (LIZ() > 1) {
            r6.LJIILLIIL = true;
        } else {
            DataChannelGlobal.LLJJIJIL.Ua3(TopLiveSkylightEntranceEvent.class, new 1On8(false, "watch_later_click", "watch_later_click", true));
        }
        r6.LJIL = j;
        1OpJ.LIZIZ(r6);
    }

    public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r13) {
        ArrayList arrayList;
        Pair pair;
        List liveStatusChangeList = ((DownlinkLiveStatusData) baseDownlinkData).getLiveStatusChangeList();
        int i = 0;
        if (liveStatusChangeList != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : liveStatusChangeList) {
                if (((DownlinkLiveStatusItem) obj).roomStatus == 4) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((DownlinkLiveStatusItem) it2.next()).roomId));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (true ^ arrayList.isEmpty()) {
            LinkedHashMap<Long, 0z4O> linkedHashMap = LLJJIJI;
            synchronized (linkedHashMap) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    linkedHashMap.remove(Long.valueOf(((Number) it3.next()).longValue()));
                }
                Collection<0z4O> collectionValues = LLJJIJI.values();
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(collectionValues, 10));
                Iterator<T> it4 = collectionValues.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(String.valueOf(((0z4O) it4.next()).LIZ));
                }
                Set setLLILII = 03SI.LLILII(arrayList3);
                Collection<0z4O> collectionValues2 = LLJJIJI.values();
                if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                    Iterator<T> it5 = collectionValues2.iterator();
                    while (it5.hasNext()) {
                        if (((0z4O) it5.next()).LIZ() && (i = i + 1) < 0) {
                            0304.LJIJ();
                            throw null;
                        }
                    }
                }
                pair = new Pair(setLLILII, Integer.valueOf(i));
            }
            Set<String> set = (Set) pair.getFirst();
            int iIntValue = ((Number) pair.getSecond()).intValue();
            ((IHostSignalService) C132404jJ.LIZJ(IHostSignalService.class)).uplinkLiveStatusData("live_watch_later", set);
            C0IRU.LIZ().LIZIZ(new 0RtS(iIntValue));
            LJIIJJI();
        }
        r13.invoke();
    }
}
