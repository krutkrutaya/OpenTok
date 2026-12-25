package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.FeedSubcardInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06O9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06O9 {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static volatile boolean LJI;
    public static final ConcurrentHashMap<Long, 13PQ> LIZ = new ConcurrentHashMap<>();
    public static final Set<Long> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());

    public static 13PQ LIZ(long j) {
        return LIZ.get(Long.valueOf(j));
    }

    public static void LIZIZ() {
        130j.LIZ();
        13PR.LJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseAll, releasing ");
        ConcurrentHashMap<Long, 13PQ> concurrentHashMap = LIZ;
        sbLIZ.append(concurrentHashMap.size());
        sbLIZ.append(" flow(s)");
        02y4.LIZIZ(sbLIZ);
        C06O3.LIZ();
        LJFF.clear();
        List listLLIIL = 03SI.LLIIL(concurrentHashMap.values());
        concurrentHashMap.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((13PQ) it.next()).LIZJ(13Pf.REFRESH, true);
        }
    }

    public static void LIZJ(long j, 13Pf r7, boolean z) {
        AtomicBoolean atomicBoolean;
        ConcurrentHashMap concurrentHashMap = 130j.LIZ;
        130k r3 = (130k) concurrentHashMap.remove(Long.valueOf(j));
        if (r3 != null && (atomicBoolean = r3.LIZJ) != null) {
            atomicBoolean.set(true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel cardId=");
        sbLIZ.append(j);
        sbLIZ.append(" found=");
        sbLIZ.append(r3 != null);
        02y4.LIZIZ(sbLIZ);
        C06O3.LIZ();
        if (concurrentHashMap.isEmpty()) {
            130j.LIZLLL();
        }
        ConcurrentHashMap<Long, 13PQ> concurrentHashMap2 = LIZ;
        13PQ r32 = concurrentHashMap2.remove(Long.valueOf(j));
        if (r32 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("release miss, cardId=");
            sbLIZ2.append(j);
            sbLIZ2.append(" scene=");
            sbLIZ2.append(r7);
            sbLIZ2.append(" not in flows");
            02y4.LIZIZ(sbLIZ2);
            C06O3.LIZ();
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("release cardId=");
        sbLIZ3.append(j);
        sbLIZ3.append(" scene=");
        sbLIZ3.append(r7);
        sbLIZ3.append(" remaining=");
        sbLIZ3.append(concurrentHashMap2.size());
        02y4.LIZIZ(sbLIZ3);
        C06O3.LIZ();
        r32.LIZJ(r7, z);
    }

    public static 13PQ LIZLLL(Aweme aweme, boolean z) {
        String cardInsertStatus;
        GameCardMaterial gameCardMaterial;
        List list;
        FeedSubcardInfo feedSubcardInfo;
        13PQ r5;
        String str;
        String str2;
        Map map;
        CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
        Map map2 = null;
        Long lValueOf = cardInsertInfo != null ? Long.valueOf(cardInsertInfo.getCardId()) : null;
        CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
        if (cardInsertInfo2 == null || (cardInsertStatus = cardInsertInfo2.getCardInsertStatus()) == null) {
            cardInsertStatus = "";
        }
        if (cardInsertStatus.length() != 0) {
            try {
                gameCardMaterial = (GameCardMaterial) 03bZ.LIZ(cardInsertStatus, GameCardMaterial.class);
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startLoad parse failed cardId=");
                sbLIZ.append(lValueOf);
                sbLIZ.append(" err=");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
                C06O3.LIZ();
            }
            feedSubcardInfo = (gameCardMaterial == null || (list = gameCardMaterial.feedSubcardInfoList) == null) ? null : (FeedSubcardInfo) 03SI.LJJLIIIIJ(list);
        } else {
            gameCardMaterial = null;
        }
        if (z) {
            if (feedSubcardInfo != null) {
                str2 = feedSubcardInfo.clientKey;
                map = feedSubcardInfo.extraParams;
            } else {
                str2 = null;
                map = null;
            }
            C063X c063x = new C063X();
            if (str2 == null) {
                str2 = "";
            }
            c063x.LJI("minis_id", str2, InterfaceC0727063x.LIZ);
            0InY.LIZ(c063x, map);
            0InY.LIZIZ("tm_playable_card_commit_response", c063x.LIZ);
        }
        if (lValueOf == null) {
            aweme.getAid();
            C06O3.LIZ();
            return null;
        }
        if (cardInsertStatus.length() == 0) {
            C06O3.LIZ();
            return null;
        }
        if (gameCardMaterial == null) {
            C06O3.LIZ();
            return null;
        }
        ConcurrentHashMap<Long, 13PQ> concurrentHashMap = LIZ;
        13PQ r3 = concurrentHashMap.get(lValueOf);
        if (r3 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("startLoad dedupe hit, cardId=");
            sbLIZ2.append(lValueOf);
            02y4.LIZIZ(sbLIZ2);
            C06O3.LIZ();
            return r3;
        }
        13PQ r32 = new 13PQ(lValueOf.longValue(), gameCardMaterial, aweme);
        synchronized (concurrentHashMap) {
            r5 = concurrentHashMap.get(lValueOf);
            if (r5 == null) {
                concurrentHashMap.put(lValueOf, r32);
                r5 = null;
            }
        }
        if (r5 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("startLoad dedupe race, cardId=");
            sbLIZ3.append(lValueOf);
            02y4.LIZIZ(sbLIZ3);
            C06O3.LIZ();
            return r5;
        }
        LIZIZ = true;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("startLoad new flow, cardId=");
        sbLIZ4.append(lValueOf);
        sbLIZ4.append(" liveFlows=");
        sbLIZ4.append(concurrentHashMap.size());
        02y4.LIZIZ(sbLIZ4);
        C06O3.LIZ();
        if (feedSubcardInfo != null) {
            str = feedSubcardInfo.clientKey;
            map2 = feedSubcardInfo.extraParams;
        } else {
            str = null;
        }
        C063X c063x2 = new C063X();
        if (str == null) {
            str = "";
        }
        c063x2.LJI("minis_id", str, InterfaceC0727063x.LIZ);
        0InY.LIZ(c063x2, map2);
        0InY.LIZIZ("tm_playable_card_preload_start", c063x2.LIZ);
        if (!z || !C0649060x.LIZ().idleScheduleEnabled) {
            r32.LIZLLL();
            return r32;
        }
        if (130j.LIZIZ()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("startLoad immediate, cardId=");
            sbLIZ5.append(lValueOf);
            sbLIZ5.append(" resource OK");
            02y4.LIZIZ(sbLIZ5);
            C06O3.LIZ();
            r32.LIZLLL();
        } else {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("startLoad deferred, cardId=");
            sbLIZ6.append(lValueOf);
            sbLIZ6.append(" resource insufficient");
            02y4.LIZIZ(sbLIZ6);
            C06O3.LIZ();
            long jLongValue = lValueOf.longValue();
            130k r1 = new 130k(jLongValue, new 13JP(lValueOf, r32));
            Long lValueOf2 = Long.valueOf(jLongValue);
            ConcurrentHashMap concurrentHashMap2 = 130j.LIZ;
            concurrentHashMap2.put(lValueOf2, r1);
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("schedule cardId=");
            sbLIZ7.append(jLongValue);
            sbLIZ7.append(" pending=");
            sbLIZ7.append(concurrentHashMap2.size());
            02y4.LIZIZ(sbLIZ7);
            C06O3.LIZ();
            if (!130j.LIZIZ) {
                130j.LIZIZ = true;
                130j.LIZJ.set(false);
                039T.LJIILL(130j.LIZLLL, true, 0L);
                039T.LJJII(130j.LJ, true, 0L);
                039T.LJIJJLI(130j.LJFF, true, 0L);
                C06O3.LIZ();
                return r32;
            }
        }
        return r32;
    }
}
