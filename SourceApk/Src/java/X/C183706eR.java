package X;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Choreographer;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Live5vvOptExp;
import com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06eR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C183706eR implements InterfaceC183406eO {
    public static 1aCx LIZIZ;
    public static volatile String LJ;
    public static volatile boolean LJFF;
    public static volatile boolean LJIIJJI;
    public static volatile boolean LJIIL;
    public static volatile Choreographer LJIJ;
    public static volatile 1aXy LJIJI;
    public static volatile boolean LJIJJ;
    public static volatile 1aXx LJIJJLI;
    public static volatile boolean LJIL;
    public static volatile WeakReference<FeedRecommendFragment> LJJ;
    public static volatile HashMap<String, View> LJJI;
    public static volatile LinkedList<View> LJJIFFI;
    public static volatile String LJJII;
    public static volatile int LJJIIJ;
    public static volatile int LJJIIJZLJL;
    public static volatile HashMap<String, 0Lt0> LJJIIZ;
    public static volatile HashMap<String, 0Lt0> LJJIIZI;
    public static volatile HashMap<String, BaseFeedLiveViewHolder> LJJIJ;
    public static volatile String LJJIJIIJI;
    public static volatile Aweme LJJIJIIJIL;
    public static volatile LiveRoomStruct LJJIJIL;
    public static volatile 0ISv LJJIJL;
    public static final C183706eR LIZ = new C183706eR();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public static final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public static final AtomicBoolean LJIILLIIL = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIZILJ = new AtomicBoolean(false);
    public static volatile AtomicInteger LJJIII = new AtomicInteger(0);

    public static boolean LJIIIZ(String str) {
        if (LIZJ.get() && LIZLLL.compareAndSet(false, true)) {
            return TextUtils.equals(str, LJ);
        }
        return false;
    }

    public static boolean LJIIJ(Aweme aweme, boolean z) {
        LiveRoomStruct liveRoomStruct;
        RoomFeedCellStruct roomFeedCellStruct;
        if (!AwemeSaaSExtKt.isLive(aweme)) {
            return false;
        }
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        if (!(newLiveRoomDataExt == null && ((roomFeedCellStruct = aweme.getRoomFeedCellStruct()) == null || (newLiveRoomDataExt = roomFeedCellStruct.getNewLiveRoomData()) == null)) && (liveRoomStruct = LJJIJIL) != null && newLiveRoomDataExt.id == liveRoomStruct.id && LJIILL.get() && (0Cjy.LIZ().prePlayAfterPlayerCreated || z)) {
            return LJIIZILJ.compareAndSet(false, true);
        }
        return false;
    }

    public static void LJIIJJI(int i, Context context, List list, boolean z) {
        Aweme aweme;
        String aid;
        0Aeo r3;
        if (LJFF) {
            return;
        }
        LJFF = true;
        if (i != 0) {
            return;
        }
        04Dh r0 = 04Dh.LIZ;
        if ((!04v4.LIZLLL || z) && !03SA.LIZIZ(list)) {
            if (list == null || (aweme = (Aweme) ListProtector.get(list, 0)) == null || aweme.getAwemeType() != 101) {
                return;
            }
            LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
            if (newLiveRoomDataExt == null) {
                RoomFeedCellStruct roomFeedCellStruct = aweme.getRoomFeedCellStruct();
                newLiveRoomDataExt = roomFeedCellStruct != null ? roomFeedCellStruct.getNewLiveRoomData() : null;
            }
            LJJIJIL = newLiveRoomDataExt;
            if (LJJIJIL == null) {
                return;
            }
            LJJIJIIJIL = aweme;
            if (!z && context != null && 0Cjy.LIZ().preCreateViewOnDemand && LJI.compareAndSet(false, true)) {
                04Hp.LIZJ(context, 0IRg.LIZ());
            }
            LiveRoomStruct liveRoomStruct = LJJIJIL;
            Aweme aweme2 = LJJIJIIJIL;
            if ((0Cjy.LIZ().preCreatePlayer || z) && LJIILJJIL.compareAndSet(false, true) && liveRoomStruct != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preview_");
                sbLIZ.append(liveRoomStruct.id);
                sbLIZ.append('_');
                sbLIZ.append(SystemClock.uptimeMillis());
                LJJIJIIJI = 02y4.LIZIZ(sbLIZ);
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                0ISu r32 = (iLiveOuterService == null || (r3 = iLiveOuterService.d5()) == null) ? null : r3.LLJJIII(LJJIJIIJI, true);
                LJJIJL = r32 instanceof 0ISv ? (0ISv) r32 : null;
                0ISv r9 = LJJIJL;
                if (r9 != null) {
                    Pair pairLIZIZ = 0IY8.LIZIZ(liveRoomStruct);
                    String str = (String) pairLIZIZ.getFirst();
                    String str2 = (String) pairLIZIZ.getSecond();
                    0e1H r12 = 0e1H.LL;
                    boolean zLJIIIZ = LJIIIZ(aweme2 != null ? aweme2.getAid() : null);
                    if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                        aid = "";
                    }
                    r9.LJJJJZI(str, str2, r12, zLJIIIZ, aid);
                    r9.LJJLIIIIJ(LJJIJIIJI, "preview start upon the app is started", false);
                    if (z) {
                        LJIIL = true;
                    }
                }
            }
            if (LJIILLIIL.compareAndSet(false, true) && LJIILL.get()) {
                LJIIL();
            }
        }
    }

    public static void LJIIL() {
        if (07PJ.LIZIZ()) {
            if (LJIJJLI == null) {
                LJIJJLI = 1aXx.LL;
            }
            1aXx r0 = LJIJJLI;
            if (r0 != null) {
                r0.run();
                return;
            }
            return;
        }
        Choreographer choreographer = LJIJ;
        if (choreographer != null) {
            if (LJIJI == null) {
                LJIJI = 1aXy.LL;
            }
            1aXy r02 = LJIJI;
            if (r02 != null) {
                choreographer.postFrameCallback(r02);
                LJIJJ = true;
            }
        }
        if (LJIJJLI == null) {
            LJIJJLI = 1aXx.LL;
        }
        1aXx r3 = LJIJJLI;
        if (r3 != null) {
            00fM.LJJZ(-1L, 07zL.LIZ(), r3);
            LJIL = true;
        }
    }

    public static void LJIILIIL() {
        WeakReference<FeedRecommendFragment> weakReference;
        FeedRecommendFragment feedRecommendFragment;
        if (LJJIII.get() != 0 && 0Eje.LIZ()) {
            LJJIII.decrementAndGet();
            String str = LJJII;
            if (str != null) {
                if ((!Intrinsics.LJI(str, "homepage_hot") && !Intrinsics.LJI(str, "homepage_follow")) || (weakReference = LJJ) == null || (feedRecommendFragment = weakReference.get()) == null) {
                    return;
                }
                RecommendFeedFragmentPanel recommendFeedFragmentPanel = feedRecommendFragment.LLJJJJJIL;
                if (recommendFeedFragmentPanel == null || ((057r) recommendFeedFragmentPanel).activity == null) {
                    return;
                }
                RecommendFeedFragmentPanel recommendFeedFragmentPanel2 = feedRecommendFragment.LLJJJJJIL;
                View viewLIZIZ = 04Hp.LIZIZ(recommendFeedFragmentPanel2 != null ? ((057r) recommendFeedFragmentPanel2).activity : null, 0IRg.LIZ(), ((BaseListFragmentPanel) feedRecommendFragment.LLJJJJJIL).LLL, false);
                if (LJJIFFI == null) {
                    LJJIFFI = new LinkedList<>();
                }
                LinkedList<View> linkedList = LJJIFFI;
                if (linkedList != null) {
                    linkedList.addLast(viewLIZIZ);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("savePreparedView by viewCacheForAllFragments eventType=");
                sbLIZ.append(str);
                sbLIZ.append(" on ");
                sbLIZ.append(00fM.t3().getName());
                02y4.LIZIZ(sbLIZ);
            }
        }
    }

    public static void LJIILJJIL() {
        HashMap<String, BaseFeedLiveViewHolder> map;
        BaseFeedLiveViewHolder baseFeedLiveViewHolder;
        Aweme aweme = LJJIJIIJIL;
        if (aweme == null || !LJIIJ(aweme, false) || (map = LJJIJ) == null || (baseFeedLiveViewHolder = map.get("homepage_hot")) == null) {
            return;
        }
        baseFeedLiveViewHolder.N(aweme);
    }

    @Override // X.InterfaceC183406eO
    public final void LIZ(int i, Aweme aweme) {
        if (LIZJ.compareAndSet(false, true) && i == 0 && aweme != null) {
            LJ = aweme.getAid();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trackFirstCardAfter and firstAwemeId is set to ");
            sbLIZ.append(LJ);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.InterfaceC183406eO
    public final 1aCx LIZIZ() {
        if (Live5vvOptExp.INSTANCE.disable()) {
            return null;
        }
        return LIZIZ;
    }

    @Override // X.InterfaceC183406eO
    public final void LIZJ(1aCy r2) {
        if (Live5vvOptExp.INSTANCE.disable()) {
            return;
        }
        LIZIZ = r2;
    }

    @Override // X.InterfaceC183406eO
    public final void LIZLLL(boolean z, int i, String str) {
        FeedRecommendFragment feedRecommendFragment;
        RecommendFeedFragmentPanel recommendFeedFragmentPanel;
        Context context;
        WeakReference<FeedRecommendFragment> weakReference;
        FeedRecommendFragment feedRecommendFragment2;
        RecommendFeedFragmentPanel recommendFeedFragmentPanel2;
        if (z) {
            if (!TextUtils.equals("live_common_feed_item_feed_live_real_time_v2", str) && !TextUtils.equals("live_common_feed_item_feed_live_real_time_v3", str)) {
                C190906fb.LIZIZ().containsKey(Integer.valueOf(i));
                if (!C190906fb.LIZIZ().containsKey(Integer.valueOf(i)) || (weakReference = LJJ) == null || (feedRecommendFragment2 = weakReference.get()) == null || (recommendFeedFragmentPanel2 = feedRecommendFragment2.LLJJJJJIL) == null || ((057r) recommendFeedFragmentPanel2).activity == null) {
                    return;
                }
                RecommendFeedFragmentPanel recommendFeedFragmentPanel3 = feedRecommendFragment2.LLJJJJJIL;
                View viewLIZIZ = 04Hp.LIZIZ(recommendFeedFragmentPanel3 != null ? ((057r) recommendFeedFragmentPanel3).activity : null, i, ((BaseListFragmentPanel) recommendFeedFragmentPanel3).LLL, false);
                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) C190906fb.LIZIZ().get(Integer.valueOf(i));
                if (copyOnWriteArrayList != null) {
                    copyOnWriteArrayList.add(viewLIZIZ);
                    return;
                }
                CopyOnWriteArrayList copyOnWriteArrayList2 = new CopyOnWriteArrayList();
                copyOnWriteArrayList2.add(viewLIZIZ);
                C190906fb.LIZIZ().put(Integer.valueOf(i), copyOnWriteArrayList2);
                return;
            }
            AtomicBoolean atomicBoolean = LJI;
            if (!atomicBoolean.get()) {
                LJIILIIL();
                return;
            }
            AtomicBoolean atomicBoolean2 = LJII;
            if (atomicBoolean2.get()) {
                LJIILIIL();
                return;
            }
            if (atomicBoolean.get() && atomicBoolean2.compareAndSet(false, true)) {
                WeakReference<FeedRecommendFragment> weakReference2 = LJJ;
                if (weakReference2 != null) {
                    weakReference2.get();
                }
                WeakReference<FeedRecommendFragment> weakReference3 = LJJ;
                if (weakReference3 != null && (feedRecommendFragment = weakReference3.get()) != null && (recommendFeedFragmentPanel = feedRecommendFragment.LLJJJJJIL) != null && ((057r) recommendFeedFragmentPanel).activity != null) {
                    RecommendFeedFragmentPanel recommendFeedFragmentPanel4 = feedRecommendFragment.LLJJJJJIL;
                    View viewLIZIZ2 = 04Hp.LIZIZ(recommendFeedFragmentPanel4 != null ? ((057r) recommendFeedFragmentPanel4).activity : null, 0IRg.LIZ(), ((BaseListFragmentPanel) feedRecommendFragment.LLJJJJJIL).LLL, false);
                    if (LJJI == null) {
                        LJJI = new HashMap<>();
                    }
                    HashMap<String, View> map = LJJI;
                    if (map != null) {
                        map.put("homepage_hot", viewLIZIZ2);
                    }
                    View viewFindViewById = viewLIZIZ2.findViewById(2131373656);
                    if (viewFindViewById != null && (context = viewFindViewById.getContext()) != null && TextUtils.equals("homepage_hot", "homepage_hot") && 0Cjy.LIZ().preCreateRenderView && LJIIIIZZ.compareAndSet(false, true) && !LJIIIZ.get()) {
                        00fM.LJJLJ(07zL.LIZ(), new 1KcC(context, viewLIZIZ2));
                    }
                    if (TextUtils.equals("homepage_hot", "homepage_hot") && 0Cjy.LIZ().preCreateViewHolder && !LJIIJJI && LJIILIIL.compareAndSet(false, true)) {
                        00fM.LJJLJ(07zL.LIZ(), new 1Kzq(viewLIZIZ2, feedRecommendFragment));
                    }
                }
                07PJ.LIZLLL(1KcD.LL, this, 0Cjy.LIZ().cacheExpiredIntervalMs);
            }
        }
    }

    @Override // X.InterfaceC183406eO
    public final void LJ() {
        LJJ = null;
        LJJII = null;
        LJJIII.set(0);
        LinkedList<View> linkedList = LJJIFFI;
        if (linkedList != null) {
            linkedList.clear();
        }
        LJJIFFI = null;
        C190906fb.LIZIZ().clear();
    }

    @Override // X.InterfaceC183406eO
    public final void LJFF(int i, Context context, List list) {
        Aweme aweme;
        if (LIZIZ != null) {
            1aCy.LIZIZ((list == null || (aweme = (Aweme) ListProtector.get(list, 0)) == null || aweme.getAwemeType() != 101) ? -1 : 0);
        }
        LJIIJJI(i, context, list, false);
        if (!0Eje.LIZ() || context == null || list == null) {
            return;
        }
        String str = null;
        if (!list.isEmpty()) {
            C183706eR c183706eR = LIZ;
            0UjT r0 = new 0UjT(list);
            if (i == 0) {
                str = "homepage_hot";
            } else if (i == 1) {
                str = "homepage_follow";
            }
            07PJ.LIZLLL(new 12JX(context, str, r0), c183706eR, 1000L);
        }
    }

    @Override // X.InterfaceC183406eO
    public final void LJI(02LM r4) {
        04Dh r0 = 04Dh.LIZ;
        if (!04v4.LIZLLL && r4 != null && 0Cjy.LIZ().preCreateViewInAdvance && LJI.compareAndSet(false, true)) {
            04Hp.LIZJ(r4, 0IRg.LIZ());
        }
    }

    @Override // X.InterfaceC183406eO
    public final void LJII(Fragment fragment) {
        if (07PJ.LIZIZ()) {
            LJIJ = 00fM.p2();
        }
        if (fragment != null && (fragment instanceof FeedRecommendFragment)) {
            LJJ = new WeakReference<>(fragment);
        }
    }

    @Override // X.InterfaceC183406eO
    public final void LJIIIIZZ(Context context, List list) {
        if (list == null || context == null || !0Eje.LIZ()) {
            return;
        }
        07PJ.LIZLLL(new 12JX(context, "homepage_follow", new 0mkb(list)), this, 1000L);
    }
}
