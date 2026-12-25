package X;

import android.util.LongSparseArray;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.message.LiveEventMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.EventCard;

/* renamed from: X.0TA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TA4 implements 043d {
    public static long LLJJJJJIL;
    public static final C0TA4 LL = new C0TA4();
    public static final LongSparseArray<DataChannel> LLJJIJI = new LongSparseArray<>();
    public static final LongSparseArray<OnMessageListener> LLJJIJIIJIL = new LongSparseArray<>();
    public static final LongSparseArray<Integer> LLJJIJIL = new LongSparseArray<>();
    public static final LongSparseArray<CopyOnWriteArrayList<17aL>> LLJJJ = new LongSparseArray<>();
    public static final LongSparseArray<17aF> LLJJJIL = new LongSparseArray<>();
    public static final LongSparseArray<17aF> LLJJJJ = new LongSparseArray<>();
    public static final LongSparseArray<17aF> LLJJJJLIIL = new LongSparseArray<>();

    public static 17aF LIZ(long j) {
        return LLJJJIL.get(j);
    }

    public static void LIZIZ(long j, 17aF r8) {
        CopyOnWriteArrayList<17aL> copyOnWriteArrayList;
        EventCard eventCard;
        CopyOnWriteArrayList<17aL> copyOnWriteArrayList2;
        LiveEventInfo liveEventInfo;
        LiveEventMessage liveEventMessage;
        EventCard eventCard2;
        LiveEventInfo liveEventInfo2;
        17aF r2;
        EventCard eventCard3;
        LiveEventInfo liveEventInfo3;
        EventCard eventCard4;
        LiveEventInfo liveEventInfo4;
        LiveEventMessage liveEventMessage2 = r8.LIZIZ;
        if (liveEventMessage2 != null) {
            int i = liveEventMessage2.actionType;
            if (i != 1) {
                if (i != 2 || (r2 = LIZ(j)) == null) {
                    return;
                }
                LiveEventMessage liveEventMessage3 = r2.LIZIZ;
                Long l = (liveEventMessage3 == null || (eventCard4 = liveEventMessage3.card) == null || (liveEventInfo4 = eventCard4.event) == null) ? null : liveEventInfo4.eventId;
                LiveEventMessage liveEventMessage4 = r8.LIZIZ;
                if (liveEventMessage4 != null && (eventCard3 = liveEventMessage4.card) != null && (liveEventInfo3 = eventCard3.event) != null) {
                    l = liveEventInfo3.eventId;
                }
                if (Intrinsics.LJI(l, l) && !LIZJ(r2.LIZIZ, liveEventMessage2)) {
                    LIZLLL(j, r8);
                    return;
                }
                LongSparseArray<17aF> longSparseArray = LLJJJJ;
                17aF r0 = longSparseArray.get(j);
                if (r0 == null) {
                    longSparseArray.put(j, r8);
                    return;
                } else {
                    if (LIZJ(r0.LIZIZ, liveEventMessage2)) {
                        return;
                    }
                    longSparseArray.put(j, r8);
                    return;
                }
            }
            LongSparseArray<17aF> longSparseArray2 = LLJJJJ;
            17aF r02 = longSparseArray2.get(j);
            Long l2 = (r02 == null || (liveEventMessage = r02.LIZIZ) == null || (eventCard2 = liveEventMessage.card) == null || (liveEventInfo2 = eventCard2.event) == null) ? null : liveEventInfo2.eventId;
            EventCard eventCard5 = liveEventMessage2.card;
            if (Intrinsics.LJI(l2, (eventCard5 == null || (liveEventInfo = eventCard5.event) == null) ? null : liveEventInfo.eventId)) {
                17aF r03 = longSparseArray2.get(j);
                if (!LIZJ(r03 != null ? r03.LIZIZ : null, liveEventMessage2)) {
                    longSparseArray2.remove(j);
                    return;
                }
            }
            if (LIZ(j) == null) {
                LLJJJIL.put(j, r8);
                Integer num = LLJJIJIL.get(j);
                if (num == null || num.intValue() != 0 || (copyOnWriteArrayList2 = LLJJJ.get(j)) == null) {
                    return;
                }
                Iterator<17aL> it = copyOnWriteArrayList2.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(r8);
                }
                return;
            }
            17aF r1 = LIZ(j);
            if (r1 == null || Intrinsics.LJI(r1, r8) || LIZJ(r1.LIZIZ, liveEventMessage2)) {
                return;
            }
            LiveEventMessage liveEventMessage5 = r1.LIZIZ;
            long j2 = (liveEventMessage5 == null || (eventCard = liveEventMessage5.card) == null) ? 0L : eventCard.cardStartTime;
            EventCard eventCard6 = liveEventMessage2.card;
            if (j2 < (eventCard6 != null ? eventCard6.cardStartTime : 0L)) {
                LLJJJIL.put(j, r8);
                Integer num2 = LLJJIJIL.get(j);
                if (num2 == null || num2.intValue() != 0 || (copyOnWriteArrayList = LLJJJ.get(j)) == null) {
                    return;
                }
                Iterator<17aL> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZJ(r8);
                }
            }
        }
    }

    public static boolean LIZJ(LiveEventMessage liveEventMessage, LiveEventMessage liveEventMessage2) {
        CommonMessageData commonMessageData;
        long j = (liveEventMessage == null || (commonMessageData = ((BaseMessage) liveEventMessage).baseMessage) == null) ? 0L : commonMessageData.createTime;
        CommonMessageData commonMessageData2 = ((BaseMessage) liveEventMessage2).baseMessage;
        return j >= (commonMessageData2 != null ? commonMessageData2.createTime : 0L);
    }

    public static void LIZLLL(long j, 17aF r3) {
        LLJJJIL.remove(j);
        CopyOnWriteArrayList<17aL> copyOnWriteArrayList = LLJJJ.get(j);
        if (copyOnWriteArrayList != null) {
            Iterator<17aL> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                it.next().LIZLLL(r3);
            }
        }
    }

    public static void LJ(long j, boolean z) {
        17aF r2 = LIZ(j);
        if (r2 != null) {
            17aF r22 = 17aF.LIZ(r2, (LiveEventMessage) null, z, (17aI) null, 11);
            CopyOnWriteArrayList<17aL> copyOnWriteArrayList = LLJJJ.get(j);
            if (copyOnWriteArrayList != null) {
                Iterator<17aL> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ(r22);
                }
            }
        }
    }

    public static void LJFF(int i, long j) {
        LongSparseArray<Integer> longSparseArray = LLJJIJIL;
        Integer num = longSparseArray.get(j);
        longSparseArray.put(j, Integer.valueOf((~i) & (num != null ? num.intValue() : 1)));
        Integer num2 = longSparseArray.get(j);
        if (num2 == null || num2.intValue() != 0) {
            return;
        }
        LJ(j, true);
    }

    public static void LJI(int i, long j) {
        LongSparseArray<Integer> longSparseArray = LLJJIJIL;
        Integer num = longSparseArray.get(j);
        longSparseArray.put(j, Integer.valueOf(i | (num != null ? num.intValue() : 1)));
        LJ(j, false);
    }

    public final void pb1(096U r4) {
        17aF r2;
        if (!Intrinsics.LJI(r4.LIZ, "live_event_pin_card_close") || (r2 = LIZ(LLJJJJJIL)) == null) {
            return;
        }
        LIZLLL(r2.LIZ, r2);
    }
}
