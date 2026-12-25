package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.IFeedRequestExService;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.intervention.ContentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.intervention.InterventionInfoStruct;
import com.ss.android.ugc.aweme.feed.model.video.TranslatedVideo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import defpackage.s0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS137S0000000_9_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.04Dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C015604Dh {
    public static volatile FeedItemList LIZLLL;
    public static FeedItemList LJ;
    public static volatile FeedItemList LJFF;
    public static volatile boolean LJI;
    public static volatile boolean LJII;
    public static volatile boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static volatile boolean LJIIJ;
    public static volatile boolean LJIIJJI;
    public static volatile boolean LJIIL;
    public static boolean LJIILJJIL;
    public static Aweme LJIILL;
    public static int LJIILLIIL;
    public static int LJIIZILJ;
    public static boolean LJIJ;
    public static boolean LJIJI;
    public static boolean LJIJJ;
    public static int LJIL;
    public static final C015604Dh LIZ = new C015604Dh();
    public static final CountDownLatch LIZIZ = new CountDownLatch(1);
    public static final Object LIZJ = new Object();
    public static final 02zH LJIILIIL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C015904Dk());
    public static final List<Aweme> LJIJJLI = new ArrayList();

    public static void LIZIZ(FeedItemList feedItemList) throws IOException {
        TranslatedVideo translatedVideo;
        Audio audio;
        List ttsInfos;
        List ttsInfos2;
        List ttsInfos3;
        if (feedItemList == null || 03SA.LIZIZ(feedItemList.getItems()) || feedItemList.getItems() == null) {
            return;
        }
        Iterator it2 = feedItemList.getItems().iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            if (aweme != null) {
                if (AwemeSaaSExtKt.isLive(aweme)) {
                    it2.remove();
                    C149904m8.LIZIZ("fetchFeeds, filter by isLive");
                } else if (080l.LJJIJIL(aweme)) {
                    it2.remove();
                    C149904m8.LIZIZ("fetchFeeds, filter by belong story");
                } else if (aweme.getAwemeType() == 260) {
                    it2.remove();
                    C149904m8.LIZIZ("fetchFeeds, filter by is playable");
                } else if (((Boolean) 0PrY.LIZIZ.getValue()).booleanValue() && aweme.isAd()) {
                    it2.remove();
                    C149904m8.LIZIZ("fetchFeeds, filter by is ad");
                } else if (((Boolean) 0PrY.LIZLLL.getValue()).booleanValue() && aweme.getAwemeType() == 150) {
                    it2.remove();
                } else {
                    02zH r1 = 1EwF.LIZ;
                    numValueOf = null;
                    Integer numValueOf = null;
                    if (((Number) r1.getValue()).longValue() > 0 && aweme.getVideo() != null) {
                        if ((aweme.getVideo() != null ? r0.getDuration() : 0) > ((Number) r1.getValue()).longValue()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fetchFeeds filter long video ");
                            Video video = aweme.getVideo();
                            sbLIZ.append(video != null ? Integer.valueOf(video.getDuration()) : null);
                            02y4.LIZIZ(sbLIZ);
                            it2.remove();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("fetchFeeds, filter by long video duration ");
                            Video video2 = aweme.getVideo();
                            sbLIZ2.append(video2 != null ? Integer.valueOf(video2.getDuration()) : null);
                            C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    if (03ak.LIZ() && (audio = aweme.getAudio()) != null && (ttsInfos = audio.getTtsInfos()) != null && (!ttsInfos.isEmpty())) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("fetchFeeds filter auto dubbing video with ttsInfos ");
                        Audio audio2 = aweme.getAudio();
                        sbLIZ3.append((audio2 == null || (ttsInfos3 = audio2.getTtsInfos()) == null) ? null : Integer.valueOf(ttsInfos3.size()));
                        02y4.LIZIZ(sbLIZ3);
                        it2.remove();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("fetchFeeds, filter by auto dubbing video with ttsInfos ");
                        Audio audio3 = aweme.getAudio();
                        if (audio3 != null && (ttsInfos2 = audio3.getTtsInfos()) != null) {
                            numValueOf = Integer.valueOf(ttsInfos2.size());
                        }
                        sbLIZ4.append(numValueOf);
                        C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ4));
                    } else if (06Vg.LIZ() && (translatedVideo = aweme.getTranslatedVideo()) != null && translatedVideo.getVideo() != null) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("fetchFeeds filter ECom dubbing video with language code ");
                        TranslatedVideo translatedVideo2 = aweme.getTranslatedVideo();
                        sbLIZ5.append(translatedVideo2 != null ? translatedVideo2.getLanguageCode() : null);
                        02y4.LIZIZ(sbLIZ5);
                        it2.remove();
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("fetchFeeds, filter by ECom dubbing video with language code ");
                        TranslatedVideo translatedVideo3 = aweme.getTranslatedVideo();
                        sbLIZ6.append(translatedVideo3 != null ? translatedVideo3.getLanguageCode() : null);
                        C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ6));
                    } else if (((Boolean) 1EwE.LIZ.getValue()).booleanValue()) {
                        String strLIZ = C04EU.LIZ();
                        String aid = aweme.getAid();
                        if (aid == null) {
                            aid = "";
                        }
                        if (c0.LJJIJIIJI(strLIZ, aid, false)) {
                            it2.remove();
                            C149904m8.LIZIZ("fetchFeeds, filter by is duplicate");
                        }
                    }
                }
            }
        }
    }

    public static void LIZJ(FeedItemList feedItemList) {
        List items;
        if (feedItemList == null || (items = feedItemList.getItems()) == null) {
            return;
        }
        Iterator it2 = items.iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            if (aweme != null && aweme.getAwemeType() == 260) {
                it2.remove();
            }
        }
    }

    public static void LIZLLL(FeedItemList feedItemList) {
        List<ContentInfoStruct> originContentInfo;
        try {
            InterventionInfoStruct interventionInfoStruct = feedItemList.interventionInfo;
            if (interventionInfoStruct == null || (originContentInfo = interventionInfoStruct.getOriginContentInfo()) == null) {
                return;
            }
            Iterator<ContentInfoStruct> it2 = originContentInfo.iterator();
            while (it2.hasNext()) {
                ContentInfoStruct next = it2.next();
                List items = feedItemList.getItems();
                Object obj = null;
                if (items != null) {
                    Iterator it3 = items.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (Intrinsics.LJI(((Aweme) next2).getAid(), next.awemeId)) {
                            obj = next2;
                            break;
                        }
                    }
                    if (((Aweme) obj) == null) {
                    }
                }
                it2.remove();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static long LJ(String str) {
        Iterator it2 = c0.LJJLIIIJLJLI(0, 6, str, false, new char[]{','}).iterator();
        long length = 0;
        while (it2.hasNext()) {
            String strLIZJ = C04HH.LIZJ((String) it2.next());
            if (!TextUtils.isEmpty(strLIZJ)) {
                02xh r1 = new 02xh(String.valueOf(strLIZJ));
                if (r1.exists()) {
                    length += r1.length();
                }
            }
        }
        return length / 1024;
    }

    @06mP
    public static boolean LJFF() {
        String str;
        List listLJJLIIIJLLLLLLLZ;
        if (02xZ.LJIILIIL()) {
            return true;
        }
        if (((Boolean) AnonymousClass0484.LJFF.getValue()).booleanValue()) {
            return LJIILLIIL(true);
        }
        C04FT.LIZ.getClass();
        if (C04FT.LJIIJJI().length() == 0 || C018004Ef.LIZIZ() == null) {
            return false;
        }
        String strLIZJ = C04HH.LIZJ(C04FT.LJIIJJI());
        if (strLIZJ == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZJ, new String[]{","}, 0, 6)) == null || (str = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0)) == null) {
            str = "";
        }
        return new 02xh(str).exists();
    }

    /* JADX WARN: Code restructure failed: missing block: B:233:0x069d, code lost:
    
        if (X.0OO9.LIZ != null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x06ad, code lost:
    
        if (kotlin.text.c0.LJJIJIIJI(X.C019404Et.LJFF(), X.C04EU.LJI(r10), false) == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x06af, code lost:
    
        X.038T.LIZ().LIZIZ(1, "cold_local_cache_used_source");
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x06b7, code lost:
    
        r2 = X.EnumC181204rB.DB_UID_EXT;
        r2.getValue();
        X.05tr.LIZIZ = X.C04EU.LJII(r10);
        X.C04EU.LIZ = r10;
        X.C04EU.LIZJ = true;
        X.05tr.LIZ = r2.getValue();
        r2 = X.02y4.LIZ();
        r2.append("hitCache localCache:");
        r2.append(X.C04EU.LIZ);
        r2.append(", using db_uid_ext");
        X.C149904m8.LIZIZ(X.02y4.LIZIZ(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x06e6, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x06f3, code lost:
    
        if (kotlin.text.c0.LJJIJIIJI(X.C019404Et.LJIIIZ(), X.C04EU.LJI(r10), false) == false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x06f5, code lost:
    
        X.038T.LIZ().LIZIZ(2, "cold_local_cache_used_source");
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0716, code lost:
    
        if (r3 != false) goto L234;
     */
    /* JADX WARN: Removed duplicated region for block: B:255:0x073e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 2396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C015604Dh.LJI():boolean");
    }

    public static boolean LJII(String str) {
        String str2 = C04EU.LIZ;
        return (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || !c0.LJJIJIIJI(str2, str, false)) ? false : true;
    }

    public static boolean LJIIIIZZ() {
        return 03Kt.LIZ() ? C205304v4.LIZJ : Intrinsics.LJI(C205304v4.LIZIZ, Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    public static boolean LJIIIZ() {
        ?? r2;
        int i;
        if (C016404Dp.LIZIZ()) {
            C04FT.LIZ.getClass();
            if (C04FT.LJIIJ() > 0) {
                if (C04FT.LJIIJ() == 1) {
                    s0.LIZ.getClass();
                    s0.LJIIIIZZ();
                }
                return true;
            }
        }
        02zH r7 = 03PI.LJJJJIZL;
        if (((Boolean) r7.getValue()).booleanValue() && !030E.LJII() && (i = LJIIZILJ) > 0) {
            return i == 1;
        }
        C04FT.LIZ.getClass();
        long jLIZJ = C04FT.LIZJ();
        String strLJIIJJI = C04FT.LJIIJJI();
        boolean z = System.currentTimeMillis() - jLIZJ >= C018004Ef.LIZ();
        boolean zIsEmpty = TextUtils.isEmpty(strLJIIJJI);
        if (z || zIsEmpty) {
            r2 = 1;
            s0.LIZ.getClass();
            s0.LJIIIIZZ();
        } else {
            r2 = 0;
        }
        if (((Boolean) r7.getValue()).booleanValue()) {
            LJIIZILJ = r2 != 0 ? 1 : 2;
        }
        if (zIsEmpty) {
            038T.LIZ().LJJIFFI = 03Ar.ALL_KEVA_EMPTY;
        } else if (z) {
            038T.LIZ().LJJIFFI = 03Ar.ALL_TIME_OUT;
        }
        038T.LIZ().LIZIZ(zIsEmpty ? 1 : 0, "feed_cache_keva_empty_when_used");
        038T.LIZ().LIZIZ((zIsEmpty || !z) ? 0 : 1, "feed_cache_expired_when_used");
        038T.LIZ().LIZIZ((int) r2, "feed_origin_cache_expired_when_used");
        return r2;
    }

    public static boolean LJIIJ(String str) {
        String str2;
        Boolean boolValueOf;
        if (str == null || C04EU.LIZ == null || (str2 = C04EU.LIZ) == null || (boolValueOf = Boolean.valueOf(c0.LJJIJIIJI(str2, str, false))) == null) {
            return false;
        }
        return boolValueOf.booleanValue();
    }

    public static void LJIIJJI() {
        if (C271805Dv.LIZIZ() && ((Boolean) C09XA.LIZIZ.getValue()).booleanValue()) {
            06Li.LIZIZ().LIZJ();
        }
    }

    public static void LJIIL() {
        synchronized (LIZJ) {
            try {
                02xZ.LIZ("feed_get_cache_duration", true);
                if (C149904m8.LIZ()) {
                    C04FT.LIZ.getClass();
                    C04FT.LJII().storeInt("key_session_count", C04FT.LJII().getInt("key_session_count", 0) + 1);
                    C149904m8.LIZIZ("sessionCountAdd");
                }
                boolean zBooleanValue = ((Boolean) C160804nt.LIZ.getValue()).booleanValue();
                C163304oI c163304oI = C162904oE.LIZ;
                int i = zBooleanValue ? 1 : 2;
                c163304oI.getClass();
                C163304oI.LIZ(i, "live_revenue_disable_cache_experiment");
                if (zBooleanValue) {
                    C163304oI.LIZ(Keva.getRepo("ab_repo_cold_boot").contains("key_disable_feed_cache") ? 1 : 2, "live_revenue_contains_key");
                    boolean z = Keva.getRepo("ab_repo_cold_boot").getBoolean("key_disable_feed_cache", false);
                    C163304oI.LIZ(z ? 1 : 2, "live_revenue_disable_cache_webcast");
                    if (z) {
                        038T.LIZ().LIZIZ(1, "cache_unused_reason");
                        C163304oI.LIZ(1, "cache_unused_reason");
                        return;
                    }
                }
                if (((Boolean) C166104ok.LIZ.getValue()).booleanValue()) {
                    if (LIZLLL == null) {
                        LJIIJJI();
                    }
                    return;
                }
                LJIILJJIL();
                if (LIZLLL != null && ComplianceServiceProvider.LJII().LJJIJ(false) && (((Boolean) new 0JxC().invoke()).booleanValue() ^ 067a.LIZIZ())) {
                    LIZLLL = null;
                    038T.LIZ().LJJIFFI = 03Ar.NON_PERSONALIZED;
                }
                02xZ.LJIIJJI("feed_get_cache_duration", true);
                02xZ.LIZ("feed_get_cache_to_use_cache", false);
                02xZ.LIZ("feed_get_cache_to_prerender", true);
                if (LIZLLL == null) {
                    LJIIJJI();
                }
            } finally {
                if (LIZLLL == null) {
                    LJIIJJI();
                }
            }
        }
    }

    public static void LJIILIIL() {
        if (LJIIIZ) {
            return;
        }
        LJIIIZ = true;
        RunnableC149604m5 runnableC149604m5 = new Runnable() { // from class: X.04m5
            public static void LIZ() {
                try {
                    C015604Dh c015604Dh = C015604Dh.LIZ;
                    C015604Dh.LJIIL();
                    C015604Dh.LJII = true;
                    C015604Dh.LIZIZ.countDown();
                    if (!03PI.LJIIJ()) {
                        return;
                    }
                } catch (Throwable th) {
                    try {
                        07qQ.LIZIZ(th);
                        C015604Dh c015604Dh2 = C015604Dh.LIZ;
                        C015604Dh.LJII = true;
                        C015604Dh.LIZIZ.countDown();
                        if (!03PI.LJIIJ()) {
                            return;
                        }
                    } catch (Throwable th2) {
                        C015604Dh c015604Dh3 = C015604Dh.LIZ;
                        C015604Dh.LJII = true;
                        C015604Dh.LIZIZ.countDown();
                        if (03PI.LJIIJ()) {
                            C015604Dh c015604Dh4 = C015604Dh.LIZ;
                            C015604Dh.LJIILL();
                        }
                        throw th2;
                    }
                }
                C015604Dh.LJIILL();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FeedCacheLoader@a3e3.preloadCacheAsync$preload$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FeedCacheLoader@a3e3.preloadCacheAsync$preload$1");
                }
                02xm.LIZIZ("FeedCacheLoader@a3e3.preloadCacheAsync$preload$1");
            }
        };
        if (03Kt.LJ()) {
            ((ThreadPoolExecutor) 05xL.LIZLLL.getValue()).execute(runnableC149604m5);
        } else {
            02yS.LIZLLL().execute(runnableC149604m5);
        }
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0401  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 1519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C015604Dh.LJIILJJIL():void");
    }

    public static void LJIILL() {
        FeedItemList feedItemList;
        List items;
        Aweme aweme;
        List items2;
        FeedItemList feedItemList2 = LIZLLL;
        if ((feedItemList2 != null && (items2 = feedItemList2.getItems()) != null && items2.isEmpty()) || (feedItemList = LIZLLL) == null || (items = feedItemList.getItems()) == null || (aweme = (Aweme) ListProtector.get(items, 0)) == null) {
            return;
        }
        LJIILL = aweme;
        02yS.LIZLLL().execute(new 0yKc(aweme));
    }

    public static boolean LJIILLIIL(boolean z) {
        int i;
        if (z && 02xZ.LJIILIIL()) {
            return true;
        }
        boolean z2 = false;
        if (03Kt.LIZIZ() && (i = LJIILLIIL) > 0) {
            return i == 1;
        }
        if ((C016104Dm.LIZ() && !LJIIIZ()) || (C026004Hh.LIZ() && C04EU.LJFF().length() > 0)) {
            z2 = true;
        }
        if (03Kt.LIZIZ()) {
            LJIILLIIL = z2 ? 1 : 2;
        }
        return z2;
    }

    public static void LJIIZILJ(boolean z) {
        if (03Kt.LIZ()) {
            C205304v4.LIZJ = z;
            LJ = null;
        } else {
            if (C205304v4.LIZIZ != null) {
                return;
            }
            C205304v4.LIZIZ = Boolean.valueOf(z);
            FeedItemList feedItemList = LJ;
            if (feedItemList != null && z) {
                C205304v4.LIZ(feedItemList);
            }
            LJ = null;
        }
    }

    public static void LJIJ(boolean z, 0qzd r1) throws IOException {
        LJIJI(z, r1);
    }

    public static void LJIJI(final boolean z, final 0qzd r3) throws IOException {
        if (01DU.LIZ("feed_cache_cleaned_at")) {
            return;
        }
        C149904m8.LIZIZ("startCache head, background " + z + " isCaching:" + LJIIIIZZ);
        if (z) {
            ICommonFeedAppDiffProtocol.LIZ.getClass();
            05x9.LIZ().LJIIJ();
        }
        if (((Boolean) 1F0e.LIZ.getValue()).booleanValue()) {
            return;
        }
        if (!0DcS.LIZ || z) {
            if (03Ab.LIZJ(1L) && ((Boolean) 1XwT.LIZ.getValue()).booleanValue()) {
                C04FT.LIZ.getClass();
                if (C016104Dm.LIZIZ(EnumC181204rB.ORIGIN.getValue(), C04FT.LJIIJJI()) && !((Boolean) 1EwK.LIZ.getValue()).booleanValue()) {
                    return;
                }
            }
            if (01FS.LIZ() && ((Boolean) 01KS.LJIILJJIL.getValue()).booleanValue()) {
                return;
            }
            02yS.LIZLLL().execute(new Runnable() { // from class: X.1UGX
                public final void LIZ() throws IOException {
                    boolean z2;
                    int iLJ;
                    C015604Dh c015604Dh = C015604Dh.LIZ;
                    boolean z3 = z;
                    0qzd r2 = r3;
                    C04EU.LJIIL("startCacheImplV2");
                    IFeedRequestExService iFeedRequestExService = (IFeedRequestExService) PluggableExtentionKt.pluggableSpi$default(IFeedRequestExService.class, false, false, false, 14, (Object) null);
                    if (iFeedRequestExService != null) {
                        iFeedRequestExService.LIZIZ();
                    }
                    02zH r1 = 09E1.LJIIJ;
                    boolean z4 = ((Number) r1.getValue()).intValue() == 0 && z3 && !0C8M.LIZLLL();
                    if (((Number) r1.getValue()).intValue() == 1 && !z3 && !0C8M.LIZLLL()) {
                        z4 = true;
                    }
                    if ((((Number) r1.getValue()).intValue() == 2 && !0C8M.LIZLLL()) || z4) {
                        C149904m8.LIZIZ("interceptFetchFeedWithNetworkStatus true");
                    } else if (((Boolean) 09E1.LIZLLL.getValue()).booleanValue() && z3 && 0DcS.LIZIZ >= 1) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("interceptFetchFeed backgroundFetchCount ");
                        sbLIZ.append(0DcS.LIZIZ);
                        C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
                    } else {
                        if (!((Boolean) 09E1.LJ.getValue()).booleanValue() || 0DcS.LIZJ + 0DcS.LIZIZ < 1) {
                            if (z3 ? ((Boolean) 09E1.LJI.getValue()).booleanValue() : ((Boolean) 09E1.LJFF.getValue()).booleanValue()) {
                                if (0DcS.LJFF) {
                                    C149904m8.LIZIZ("hadScatter and scatterOnlyOneTimes");
                                } else {
                                    0DcS.LJFF = true;
                                    if (!0DcS.LIZLLL) {
                                        C149904m8.LIZIZ("interceptFetchFeedWithScatter hadFetchOtherFeed is false");
                                        0DcS.LIZIZ(z3, r2);
                                    } else if (0DcS.LIZLLL) {
                                        long jCurrentTimeMillis = System.currentTimeMillis() - 0DcS.LJ;
                                        if (jCurrentTimeMillis < ((Number) 09E1.LJII.getValue()).longValue()) {
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("interceptFetchFeedWithScatter ");
                                            sbLIZ2.append(jCurrentTimeMillis);
                                            sbLIZ2.append(" too short");
                                            C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ2));
                                            0DcS.LIZIZ(z3, r2);
                                        }
                                    }
                                }
                            }
                            C04FT.LIZ.getClass();
                            long jLIZJ = C04FT.LIZJ();
                            String strLJIIJJI = C04FT.LJIIJJI();
                            if (System.currentTimeMillis() - jLIZJ >= C018004Ef.LIZ() || TextUtils.isEmpty(strLJIIJJI)) {
                                z2 = true;
                                C04FT.LJIJ("");
                            } else {
                                z2 = false;
                            }
                            boolean z5 = !C016104Dm.LIZ();
                            if (C026004Hh.LIZ()) {
                                069n.LIZIZ(AFwS137S0000000_9_I1.get$arr$(3));
                            }
                            if (!((Boolean) 062G.LJI.getValue()).booleanValue() && ((Number) 062G.LIZLLL.getValue()).intValue() >= 0) {
                                C89600Id4.LIZIZ();
                            }
                            s0.LIZ.getClass();
                            if (AnonymousClass0525.LIZ) {
                                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C04EU.LIZ(), new String[]{s0.LIZIZ}, 0, 6);
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listLJJLIIIJLLLLLLLZ) {
                                    if (((String) obj).length() > 0) {
                                        arrayList.add(obj);
                                    }
                                }
                                Set setLLILII = 03SI.LLILII(arrayList);
                                C04FT.LIZ.getClass();
                                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(C04FT.LJI(), new String[]{s0.LIZIZ}, 0, 6);
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
                                    if (((String) obj2).length() > 0) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList();
                                Iterator it2 = arrayList2.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    String str = (String) next;
                                    if (setLLILII.contains(c0.LJLIIL(str, ":", str))) {
                                        arrayList3.add(next);
                                    }
                                }
                                C04FT c04ft = C04FT.LIZ;
                                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList3, s0.LIZIZ, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                                c04ft.getClass();
                                C04FT.LJII().storeString("incomplete_video_group_db", strLJJLIIIJLJLI);
                                ArrayList arrayList4 = new ArrayList();
                                Iterator it3 = arrayList2.iterator();
                                while (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    if (!arrayList3.contains(next2)) {
                                        arrayList4.add(next2);
                                    }
                                }
                                03SI.LJJLIIIJLJLI(arrayList4, s0.LIZIZ, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62).getClass();
                            }
                            if (!C04F9.LIZ()) {
                                C04FT.LIZ.getClass();
                                Keva kevaLJII = C04FT.LJII();
                                if (kevaLJII != null) {
                                    kevaLJII.storeInt("key_ready_new_cache_path", 0);
                                }
                            }
                            if (!C016404Dp.LIZIZ()) {
                                C04FT.LIZ.getClass();
                                Keva kevaLJII2 = C04FT.LJII();
                                if (kevaLJII2 != null) {
                                    kevaLJII2.storeInt("using_db_simplify_old", 0);
                                }
                            }
                            if (C015604Dh.LJIIIIZZ) {
                                return;
                            }
                            if (z2 || z5) {
                                if (C1TXR.LIZ()) {
                                    boolean z6 = C1UHI.LIZ;
                                    Iterator<C1UHP> it4 = C1UHI.LIZIZ.iterator();
                                    while (it4.hasNext()) {
                                        if (it4.next().LIZIZ) {
                                            return;
                                        }
                                    }
                                }
                                0F0D r0 = 0F0D.LIZ;
                                if (0F0D.LJ) {
                                    return;
                                }
                                if (C016404Dp.LIZ()) {
                                    if (C019904Ey.LIZ()) {
                                        List<String> list = C019404Et.LIZ;
                                        s0 s0Var = s0.LIZ;
                                        String strLJFF = C019404Et.LJFF();
                                        s0Var.getClass();
                                        iLJ = s0.LIZIZ(strLJFF);
                                    } else {
                                        iLJ = C04EU.LJ();
                                    }
                                    if (iLJ >= C04EU.LJIIJ() || C04EU.LJIIIIZZ(z3) < ((Number) C016404Dp.LJI.getValue()).intValue()) {
                                        return;
                                    }
                                }
                                C015604Dh.LJIIIIZZ = true;
                                C04EU.LJIIIIZZ = z3;
                                C04EU.LJIIJ = r2;
                                if (!z3) {
                                    try {
                                        0DcS.LIZ = true;
                                    } finally {
                                        C015604Dh.LJIIIIZZ = false;
                                    }
                                }
                                c015604Dh.LIZ();
                                return;
                            }
                            return;
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("interceptFetchFeed globalFetchCount ");
                        sbLIZ3.append(0DcS.LIZIZ + 0DcS.LIZJ);
                        C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ3));
                    }
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("interceptFetchFeed ");
                    sbLIZ4.append(z3);
                    C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ4));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedCacheLoader@a3e3.startCacheInternal$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedCacheLoader@a3e3.startCacheInternal$1");
                    }
                    02xm.LIZIZ("FeedCacheLoader@a3e3.startCacheInternal$1");
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014e A[Catch: Exception -> 0x018b, TryCatch #0 {Exception -> 0x018b, blocks: (B:66:0x010e, B:69:0x0119, B:71:0x0127, B:73:0x012d, B:76:0x0141, B:78:0x0147, B:79:0x014e, B:82:0x0162, B:84:0x0168, B:86:0x017f, B:87:0x0182), top: B:94:0x010e }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x010e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.feed.model.FeedItemList LJIJJ() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C015604Dh.LJIJJ():com.ss.android.ugc.aweme.feed.model.FeedItemList");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:217|202|(8:204|(1:206)(1:212)|207|(1:209)(1:211)|210|463|218|221)|222|(2:461|223)|(10:225|(1:227)|230|(2:232|234)(1:233)|235|(2:237|239)(1:238)|240|(1:246)(1:279)|247|(3:278|263|(10:265|(1:267)|268|(1:270)(1:276)|271|(1:273)(1:275)|274|465|280|283))(4:256|(2:258|(1:277)(1:262))(0)|263|(0)))(1:228)|455|229|230|(0)(0)|235|(0)(0)|240|(0)(0)|247|(4:249|278|263|(0))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x060b, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x060c, code lost:
    
        r10 = java.lang.Integer.valueOf(X.07YN.LIZIZ(r1, (java.lang.String[]) null));
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0278 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x05bd A[Catch: Exception -> 0x0608, TryCatch #4 {Exception -> 0x0608, blocks: (B:223:0x055b, B:225:0x05bd), top: B:461:0x055b }] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0616  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x066d  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0764  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x077f  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x07c3 A[PHI: r5
  0x07c3: PHI (r5v13 java.util.List) = (r5v9 java.util.List), (r5v14 java.util.List), (r5v15 java.util.List) binds: [B:358:0x0877, B:325:0x07c1, B:354:0x086b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x07ea  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0868  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x086f  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x08db  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x08e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:385:0x08f3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x097a  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x09a3  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x09b2  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x09cc  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x09d8  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x09e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 2550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C015604Dh.LIZ():void");
    }
}
