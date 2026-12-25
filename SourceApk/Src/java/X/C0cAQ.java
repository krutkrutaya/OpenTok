package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.0CAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CAQ {
    public static final Object LIZ = new Object();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0CAR());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0CAS());

    public static C0CFF LIZ(13aW r3, 13ae r4, long j, boolean z) {
        Long l = (Long) r3.LIZ.get(r4.LJ);
        if (l != null && l.longValue() >= j) {
            return C0CFF.ALREADY_SHOWN;
        }
        if (r4.LIZIZ == 2) {
            13aY r1 = r3.LIZIZ;
            if (r1 == null) {
                return C0CFF.SEQUENCE_MISSING;
            }
            if (r1.LIZJ) {
                return C0CFF.SEQUENCE_COMPLETED;
            }
            Long l2 = r1.LIZIZ;
            if (z && l2 != null && j > l2.longValue()) {
                return C0CFF.WINDOW_EXPIRED;
            }
        }
        return C0CFF.ALLOW;
    }

    public static final void LIZIZ(Aweme aweme) {
        Long adId;
        Unit unit = Unit.LIZ;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL != null) {
            if ((awemeRawAdLJJIL.getTopReachSequence() != 0 || awemeRawAdLJJIL.isTopReachOdm()) && (adId = awemeRawAdLJJIL.getAdId()) != null && adId.longValue() > 0) {
                LIZLLL(awemeRawAdLJJIL.getTopReachSequence()).LIZJ(adId.longValue(), new 13aa(aweme, awemeRawAdLJJIL, unit, aweme));
            }
        }
    }

    public static void LIZJ(13ae r7) {
        Object objPutIfAbsent;
        if (r7 == null) {
            return;
        }
        13aX r6 = LIZLLL(r7.LIZIZ);
        long j = r7.LIZ;
        synchronized (r6.LIZIZ) {
            ConcurrentHashMap concurrentHashMap = r6.LIZJ;
            Long lValueOf = Long.valueOf(j);
            Object obj = concurrentHashMap.get(lValueOf);
            if (obj == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(lValueOf, (obj = new 13aZ()))) != null) {
                obj = objPutIfAbsent;
            }
            13aZ r1 = (13aZ) obj;
            if (r1.LIZ != null || r1.LIZIZ) {
                return;
            }
            r1.LIZIZ = true;
            C756002yS.LJFF().execute(new 13ag(r6, j));
        }
    }

    public static 13aX LIZLLL(int i) {
        return i == 0 ? (13aX) LIZIZ.getValue() : (13aX) LIZJ.getValue();
    }
}
