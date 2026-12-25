package X;

import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyFrequencyControlSetting;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyQuota;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C176580SEm extends 02zD implements Function0<Map<Integer, AbstractC176600SEo<? extends 0Omx>>> {
    public C176580SEm() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z = C176570SEl.LIZ;
        if (LiveEffectNotifyFrequencyControlSetting.enable()) {
            linkedHashMap.put(1, new AbstractC176600SEo<0Omx>() { // from class: X.0SEp
                @Override // X.AbstractC176600SEo
                public final 0Omx LJII(0Omx r17, int i, int i2, int i3, NotifyQuota notifyQuota, int i4, long j) {
                    Long lValueOf;
                    Long lValueOf2;
                    Long lValueOf3;
                    0Omx r7 = new 0Omx(i, i2, i3, i4, notifyQuota.earlyDuration, notifyQuota.timeGapMs);
                    if (r17 != null) {
                        r7.LJI.putAll(r17.LJI);
                    }
                    r7.LJI.put(Long.valueOf(j), Long.valueOf(notifyQuota.count));
                    Long lValueOf4 = null;
                    if (r17 != null) {
                        lValueOf = Long.valueOf(r17.LJII);
                        lValueOf2 = Long.valueOf(r17.LJIIIIZZ);
                    } else {
                        lValueOf = null;
                        lValueOf2 = null;
                    }
                    r7.LJII = AbstractC176600SEo.LJIIIZ(notifyQuota.earlyDurationShowCnt, lValueOf, lValueOf2);
                    r7.LJIIIIZZ = notifyQuota.earlyDurationShowCnt;
                    if (r17 != null) {
                        lValueOf3 = Long.valueOf(r17.LJIIIZ);
                        lValueOf4 = Long.valueOf(r17.LJIIJ);
                    } else {
                        lValueOf3 = null;
                    }
                    r7.LJIIIZ = AbstractC176600SEo.LJIIIZ(notifyQuota.timeGapShowCount, lValueOf3, lValueOf4);
                    r7.LJIIJ = notifyQuota.timeGapShowCount;
                    r7.LJIIJJI = r17 != null ? r17.LJIIJJI : 0L;
                    return r7;
                }
            });
            linkedHashMap.put(2, new AbstractC176600SEo<0VjN>() { // from class: X.0SEq
                @Override // X.AbstractC176600SEo
                public final void LIZIZ(long j) {
                    super.LIZIZ(j);
                    Object obj = this.LIZIZ;
                    if (obj != null && (r10 = ((LinkedHashMap) obj).entrySet().iterator()) != null) {
                        for (Map.Entry entry : ((LinkedHashMap) obj).entrySet()) {
                            if (((0VjN) entry.getValue()).LJIIL > 0) {
                                long j2 = ((0VjN) entry.getValue()).LJIILIIL;
                                0VjN r6 = (0VjN) entry.getValue();
                                if ((C0SEU.LJII - 1) % ((0VjN) entry.getValue()).LJIIL == 0) {
                                    j2 = ((0VjN) entry.getValue()).LJIILJJIL;
                                }
                                r6.LJIILIIL = j2;
                            }
                        }
                    }
                    C176570SEl.LIZLLL("update_continuous_room_quota", this, j);
                }

                @Override // X.AbstractC176600SEo
                public final void LJFF(long j) {
                    super.LJFF(j);
                }

                @Override // X.AbstractC176600SEo
                public final boolean LJI(0Omx r9) {
                    0VjN r92 = (0VjN) r9;
                    long j = r92.LJIILIIL;
                    if (j <= 0 || r92.LJIIL <= 0) {
                        return false;
                    }
                    r92.LJIILIIL = Math.min(j - 1, 0L);
                    return true;
                }

                @Override // X.AbstractC176600SEo
                public final 0Omx LJII(0Omx r19, int i, int i2, int i3, NotifyQuota notifyQuota, int i4, long j) {
                    Long lValueOf;
                    Long lValueOf2;
                    Long lValueOf3;
                    Long lValueOf4;
                    Long lValueOf5;
                    0VjN r2 = (0VjN) r19;
                    0VjN r7 = new 0VjN(i, i2, notifyQuota.earlyDuration, notifyQuota.timeGapMs, i3, notifyQuota.continuousWatchRoomCnt, i4);
                    if (r2 != null) {
                        ((0Omx) r7).LJI.putAll(((0Omx) r2).LJI);
                    }
                    ((0Omx) r7).LJI.put(Long.valueOf(j), Long.valueOf(notifyQuota.count));
                    Long lValueOf6 = null;
                    if (r2 != null) {
                        lValueOf = Long.valueOf(((0Omx) r2).LJII);
                        lValueOf2 = Long.valueOf(((0Omx) r2).LJIIIIZZ);
                    } else {
                        lValueOf = null;
                        lValueOf2 = null;
                    }
                    ((0Omx) r7).LJII = AbstractC176600SEo.LJIIIZ(notifyQuota.earlyDurationShowCnt, lValueOf, lValueOf2);
                    ((0Omx) r7).LJIIIIZZ = notifyQuota.earlyDurationShowCnt;
                    if (r2 != null) {
                        lValueOf3 = Long.valueOf(r2.LJIILIIL);
                        lValueOf4 = Long.valueOf(r2.LJIILJJIL);
                    } else {
                        lValueOf3 = null;
                        lValueOf4 = null;
                    }
                    r7.LJIILIIL = AbstractC176600SEo.LJIIIZ(notifyQuota.continuousWatchShowCnt, lValueOf3, lValueOf4);
                    r7.LJIILJJIL = notifyQuota.continuousWatchShowCnt;
                    if (r2 != null) {
                        lValueOf5 = Long.valueOf(((0Omx) r2).LJIIIZ);
                        lValueOf6 = Long.valueOf(((0Omx) r2).LJIIJ);
                    } else {
                        lValueOf5 = null;
                    }
                    ((0Omx) r7).LJIIIZ = AbstractC176600SEo.LJIIIZ(notifyQuota.timeGapShowCount, lValueOf5, lValueOf6);
                    ((0Omx) r7).LJIIJ = notifyQuota.timeGapShowCount;
                    ((0Omx) r7).LJIIJJI = r2 != null ? ((0Omx) r2).LJIIJJI : 0L;
                    return r7;
                }

                @Override // X.AbstractC176600SEo
                public final 1c4j LJIIIIZZ(0Omx r6) {
                    0VjN r62 = (0VjN) r6;
                    if (r62.LJIIL <= 0) {
                        return new 1c4k(0XTh.QUOTA_CHECK_EXEMPTED);
                    }
                    long j = r62.LJIILIIL;
                    return j == 0 ? new 1c4j(3, (String) null, 12) : j < 0 ? new 1c4k(0XTh.QUOTA_CHECK_EXEMPTED) : new 1c4k(0XTh.ALL_CHECK_PASSED);
                }
            });
        }
        return linkedHashMap;
    }
}
