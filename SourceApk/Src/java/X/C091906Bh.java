package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertCardTypeFreqFixConfig;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertConfig;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C091906Bh {
    public static String LIZ = 03j7.LJFF().getCurUserId();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C092206Bk());
    public static final ConcurrentHashSet<String> LIZJ = new ConcurrentHashSet<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C092506Bn());
    public static final 02zH LJ = 02zF.LIZJ(new C092806Bq());

    public static void LIZ(int i) {
        int iLJIILIIL = LJIIIIZZ().LJIILIIL(i);
        String strLJ = LJ(iLJIILIIL, "shown_dislike_times_");
        int iLIZJ = LIZJ(iLJIILIIL) + 1;
        LJII().storeInt(strLJ, iLIZJ);
        LIZLLL().put(strLJ, Integer.valueOf(iLIZJ));
    }

    public static int LIZIZ(int i) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_cool_down_client_");
        if (LIZLLL().containsKey(strLJ) && (LIZLLL().get(strLJ) instanceof Integer)) {
            return ((Integer) LIZLLL().get(strLJ)).intValue();
        }
        int i2 = LJII().getInt(strLJ, -1);
        LIZLLL().put(strLJ, Integer.valueOf(i2));
        return i2;
    }

    public static int LIZJ(int i) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_dislike_times_");
        if (LIZLLL().containsKey(strLJ) && (LIZLLL().get(strLJ) instanceof Integer)) {
            return ((Integer) LIZLLL().get(strLJ)).intValue();
        }
        int i2 = LJII().getInt(strLJ, 0);
        LIZLLL().put(strLJ, Integer.valueOf(i2));
        return i2;
    }

    public static Map LIZLLL() {
        return (Map) LIZIZ.getValue();
    }

    public static String LJ(int i, String str) {
        Map<Integer, CardShowInfo> map;
        CardShowInfo cardShowInfo;
        if (!03WO.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(i);
            sbLIZ.append(C07H8.LIZJ.contains(Integer.valueOf(i)) ? LJIIL() : "");
            return 02y4.LIZIZ(sbLIZ);
        }
        Integer numValueOf = Integer.valueOf(i);
        FeedCardInsertConfig feedCardInsertConfigLIZ = C06VN.LIZ();
        Boolean boolValueOf = null;
        if (feedCardInsertConfigLIZ != null && (map = feedCardInsertConfigLIZ.cardInfo) != null && (cardShowInfo = map.get(numValueOf)) != null) {
            boolValueOf = Boolean.valueOf(cardShowInfo.isUidFrequency);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(i);
        sbLIZ2.append(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? LJIIL() : "");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static long LJFF(int i) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_cool_down_server_");
        if (LIZLLL().containsKey(strLJ) && (LIZLLL().get(strLJ) instanceof Long)) {
            return ((Long) LIZLLL().get(strLJ)).longValue();
        }
        long j = LJII().getLong(strLJ, 0L);
        LIZLLL().put(strLJ, Long.valueOf(j));
        return j;
    }

    public static int LJI(int i) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "left_show_count_");
        if (LIZLLL().containsKey(strLJ) && (LIZLLL().get(strLJ) instanceof Integer)) {
            return ((Integer) LIZLLL().get(strLJ)).intValue();
        }
        int i2 = LJII().getInt(strLJ, 0);
        LIZLLL().put(strLJ, Integer.valueOf(i2));
        return i2;
    }

    public static Keva LJII() {
        return (Keva) LIZLLL.getValue();
    }

    public static ISearchInnerFlowDetailService LJIIIIZZ() {
        return (ISearchInnerFlowDetailService) LJ.getValue();
    }

    public static int LJIIIZ(int i) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_flow_index_");
        if (LIZLLL().containsKey(strLJ) && (LIZLLL().get(strLJ) instanceof Integer)) {
            return ((Integer) LIZLLL().get(strLJ)).intValue();
        }
        return 0;
    }

    public static long LJIIJ(int i) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_millis_");
        if (LIZLLL().containsKey(strLJ) && (LIZLLL().get(strLJ) instanceof Long)) {
            return ((Long) LIZLLL().get(strLJ)).longValue();
        }
        long j = LJII().getLong(strLJ, 0L);
        LIZLLL().put(strLJ, Long.valueOf(j));
        return j;
    }

    public static int LJIIJJI(int i) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_skip_times_");
        if (LIZLLL().containsKey(strLJ) && (LIZLLL().get(strLJ) instanceof Integer)) {
            return ((Integer) LIZLLL().get(strLJ)).intValue();
        }
        int i2 = LJII().getInt(strLJ, 0);
        LIZLLL().put(strLJ, Integer.valueOf(i2));
        return i2;
    }

    public static String LJIIL() {
        if (TextUtils.isEmpty(LIZ) || Intrinsics.LJI("0", LIZ)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('_');
        sbLIZ.append(LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static EnumC0850068q LJIILIIL(C05nU c05nU, int i, Integer num, CardShowInfo cardShowInfo, CardInsertResultInfo cardInsertResultInfo) {
        EnumC0850068q enumC0850068q;
        Map<Integer, CardShowInfo> map;
        CardShowInfo cardShowInfo2;
        if (cardShowInfo == null) {
            return EnumC0850068q.STATE_FREQ_PARAM_INVALID;
        }
        if (((Boolean) C091406Bc.LIZ.getValue()).booleanValue() && cardShowInfo.cardEntryType == 2) {
            return EnumC0850068q.STATE_FREQ_SUCCESS;
        }
        if (c05nU != null) {
            02zH r1 = C095406Cq.LIZIZ;
            if (!((FeedCardInsertCardTypeFreqFixConfig) r1.getValue()).enable || c05nU.LIZIZ() != 0 || ((FeedCardInsertCardTypeFreqFixConfig) r1.getValue()).whitelist.contains(Integer.valueOf(i))) {
                c05nU.LIZ = false;
            } else if (i > 0) {
                c05nU.LIZIZ.add(Integer.valueOf(i));
            }
        }
        if (cardInsertResultInfo != null && ((cardInsertResultInfo.cardInsertStatus == 30001 || cardInsertResultInfo.cardInsertStatus == 40000 || cardInsertResultInfo.cardInsertStatus == 40002 || cardInsertResultInfo.cardInsertStatus == 40009) && cardShowInfo.LIZ)) {
            return EnumC0850068q.STATE_FREQ_SUCCESS;
        }
        long j = cardShowInfo.timeInterval * 3600000;
        int i2 = cardShowInfo.intervalMaxShowCount;
        int i3 = cardShowInfo.negativeSkipMaxTime;
        int i4 = cardShowInfo.negativeDislikeMaxTimes;
        int i5 = cardShowInfo.negativeTimeInterval;
        Boolean boolValueOf = null;
        if (03WO.LIZ()) {
            Integer numValueOf = Integer.valueOf(i);
            FeedCardInsertConfig feedCardInsertConfigLIZ = C06VN.LIZ();
            if (feedCardInsertConfigLIZ != null && (map = feedCardInsertConfigLIZ.cardInfo) != null && (cardShowInfo2 = map.get(numValueOf)) != null) {
                boolValueOf = Boolean.valueOf(cardShowInfo2.isAvoidBackupFrequency);
            }
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) && num != null) {
                int iLJIIIZ = LJIIIZ(i);
                return (cardShowInfo.flowIndex == num.intValue() || (iLJIIIZ >= 0 && num.intValue() - iLJIIIZ >= cardShowInfo.flowInterval)) ? EnumC0850068q.STATE_FREQ_SUCCESS : EnumC0850068q.STATE_FREQ_BATCH_INTERVAL_MISS;
            }
        } else if (C07H8.LIZLLL.contains(Integer.valueOf(i))) {
            int iLJIIIZ2 = LJIIIZ(i);
            return ((num == null || cardShowInfo.flowIndex != num.intValue()) && (iLJIIIZ2 < 0 || num == null || num.intValue() - iLJIIIZ2 < cardShowInfo.flowInterval)) ? EnumC0850068q.STATE_FREQ_BATCH_INTERVAL_MISS : EnumC0850068q.STATE_FREQ_SUCCESS;
        }
        if (03WO.LIZ()) {
            if (i5 > 0 || i5 == -1) {
                boolean z = i3 > 0 && LJIIJJI(i) >= i3;
                boolean z2 = i4 > 0 && LIZJ(i) >= i4;
                if (z) {
                    enumC0850068q = z2 ? EnumC0850068q.STATE_FREQ_NEGATIVE_SKIP_AND_DISLIKE_COOLDOWN : EnumC0850068q.STATE_FREQ_NEGATIVE_SKIP_COOLDOWN;
                } else if (z2) {
                    enumC0850068q = EnumC0850068q.STATE_FREQ_NEGATIVE_DISLIKE_COOLDOWN;
                }
                if (enumC0850068q != null) {
                    if (i5 == -1) {
                        return enumC0850068q;
                    }
                    if (i5 > 0) {
                        if (TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis() - LJFF(i)) <= i5 * 60 * 60) {
                            return enumC0850068q;
                        }
                        LJIILJJIL(i);
                        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_dislike_times_");
                        LJII().storeInt(strLJ, 0);
                        LIZLLL().put(strLJ, 0);
                    }
                }
            }
            if (LIZIZ(i) == 0) {
                return EnumC0850068q.STATE_FREQ_CLIENT_COOLDOWN;
            }
            if (LIZIZ(i) > 0) {
                if (TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis() - LJFF(i)) <= LIZIZ(i) * 60 * 60) {
                    return EnumC0850068q.STATE_FREQ_CLIENT_COOLDOWN;
                }
                String strLJ2 = LJ(LJIIIIZZ().LJIILIIL(i), "shown_cool_down_client_");
                LJII().storeInt(strLJ2, -1);
                LIZLLL().put(strLJ2, -1);
            }
        }
        if (j <= 0 || i2 <= 0) {
            return EnumC0850068q.STATE_FREQ_PARAM_INVALID;
        }
        if (num != null && i2 == 1) {
            if (num.intValue() != cardShowInfo.flowIndex) {
                return EnumC0850068q.STATE_FREQ_BATCH_COUNT_MISS;
            }
        }
        long jLJIIJ = LJIIJ(i);
        if (i2 <= 1) {
            return System.currentTimeMillis() - jLJIIJ >= j ? EnumC0850068q.STATE_FREQ_SUCCESS : EnumC0850068q.STATE_FREQ_TIME_INTERVAL_MISS;
        }
        if (num != null && num.intValue() < cardShowInfo.flowIndex) {
            return EnumC0850068q.STATE_FREQ_BATCH_COUNT_MISS;
        }
        if (System.currentTimeMillis() - jLJIIJ >= j) {
            LJIILLIIL(i, i2);
            return EnumC0850068q.STATE_FREQ_SUCCESS;
        }
        if (LJI(i) <= 0) {
            return EnumC0850068q.STATE_FREQ_REACHED_MAX_COUNT;
        }
        int iLJIIIZ3 = LJIIIZ(i);
        return (iLJIIIZ3 <= 0 || num == null || num.intValue() - iLJIIIZ3 >= cardShowInfo.flowInterval) ? EnumC0850068q.STATE_FREQ_SUCCESS : EnumC0850068q.STATE_FREQ_BATCH_INTERVAL_MISS;
    }

    public static void LJIILJJIL(int i) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_skip_times_");
        LJII().storeInt(strLJ, 0);
        LIZLLL().put(strLJ, 0);
    }

    public static void LJIILL(int i, int i2) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_cool_down_client_");
        LJII().storeInt(strLJ, i2);
        LIZLLL().put(strLJ, Integer.valueOf(i2));
    }

    public static void LJIILLIIL(int i, int i2) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "left_show_count_");
        LJII().storeInt(strLJ, i2);
        LIZLLL().put(strLJ, Integer.valueOf(i2));
    }

    public static void LJIIZILJ(int i, long j) {
        String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_millis_");
        LJII().storeLong(strLJ, j);
        LIZLLL().put(strLJ, Long.valueOf(j));
    }

    public static void LJIJ(boolean z) {
        if (z) {
            LIZ = "";
        } else {
            LIZ = 03j7.LJFF().getCurUserId();
        }
    }

    public static void LJIJI(int i, int i2, CardShowInfo cardShowInfo, CardInsertResultInfo cardInsertResultInfo) {
        if (cardShowInfo == null || cardInsertResultInfo == null || i != cardInsertResultInfo.cardType || cardInsertResultInfo.cardInsertStatus != 20000) {
            return;
        }
        int i3 = cardShowInfo.intervalMaxShowCount;
        if (i3 > 1) {
            LIZLLL().put(LJ(LJIIIIZZ().LJIILIIL(i), "shown_flow_index_"), Integer.valueOf(i2 > 1 ? i2 - 1 : 1));
            int iLJI = LJI(i);
            if (iLJI == i3) {
                LJIIZILJ(i, System.currentTimeMillis());
            }
            LJIILLIIL(i, iLJI - 1);
        } else {
            LJIIZILJ(i, System.currentTimeMillis());
        }
        if (03WO.LIZ()) {
            String strLJ = LJ(LJIIIIZZ().LJIILIIL(i), "shown_cool_down_server_");
            long jCurrentTimeMillis = System.currentTimeMillis();
            LJII().storeLong(strLJ, jCurrentTimeMillis);
            LIZLLL().put(strLJ, Long.valueOf(jCurrentTimeMillis));
            int iLJIILIIL = LJIIIIZZ().LJIILIIL(i);
            String strLJ2 = LJ(iLJIILIIL, "shown_skip_times_");
            int iLJIIJJI = LJIIJJI(iLJIILIIL) + 1;
            LJII().storeInt(strLJ2, iLJIIJJI);
            LIZLLL().put(strLJ2, Integer.valueOf(iLJIIJJI));
        }
    }

    public static void LJIJJ(C3371077p c3371077p, String str) {
        if (c3371077p == null) {
            return;
        }
        if (str != null) {
            ConcurrentHashSet<String> concurrentHashSet = LIZJ;
            if (concurrentHashSet.contains(str)) {
                return;
            } else {
                concurrentHashSet.add(str);
            }
        }
        LJIJI(c3371077p.LIZ, c3371077p.LIZIZ, c3371077p.LIZJ, c3371077p.LIZLLL);
    }
}
