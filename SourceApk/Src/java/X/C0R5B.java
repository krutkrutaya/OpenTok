package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.PreloadInfo;
import com.ss.android.ugc.aweme.explore.experiment.ExploreIdleDataPreloadConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0R5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R5B implements 06ZR<C0R5D> {
    public static final C0R5B LLJJJIL;
    public volatile boolean LL;
    public volatile boolean LLJJIJI;
    public volatile 03LW LLJJIJIL;
    public final 03SV LLJJIJIIJIL = 03SW.LIZ(03M1.LIZJ);
    public final C0R5E LLJJJ = new C0R5D() { // from class: X.0R5E
        @Override // X.C0R5D
        public final Object LJLLLLLL(boolean z, boolean z2, Aweme aweme, Integer num, int i, Function0<1Lsn> function0, 1LmP r27, Function1<? super ExploreAwemeList, Unit> function1, 03z4<? super ExploreAwemeList> r29) {
            1LoX r2 = 1LoX.LIZ;
            r2.getClass();
            0IPH r0 = 0IPH.LIZ;
            0Xq7 r1 = new 0Xq7(z);
            r0.getClass();
            0IPH.LIZIZ("explore_main_topic_chunk_process_request", r1);
            1LoX.LIZIZ.set(1LoW.INIT);
            040a r12 = 1LoX.LJ;
            if (r12 != null) {
                r12.LIZ((CancellationException) null);
            }
            1LoX.LIZJ = null;
            1LoX.LJ = null;
            03KJ r17 = new 03KJ();
            C0R5B c0r5b = this.LL;
            return r2.LIZ(z, z2, num, i, function0, c0r5b.LLJJIJIIJIL, r27, new 1LoH(i, c0r5b), new 1LoE(this.LL, z, aweme, z2, i, r17, function1, r27), new 1LoG(i), r29);
        }

        @Override // X.C0R5D
        public final Object LLLJL(boolean z, boolean z2, Aweme aweme, Integer num, int i, Function0<1Lsn> function0, 1LmP r28, Function1<? super ExploreAwemeList, Unit> function1, 03z4<? super ExploreAwemeList> r30) {
            boolean zPush = MethodIDManager.push(137961);
            C0R5B c0r5b = this.LL;
            046g r13 = new 046g(1, 040y.LIZLLL(r30));
            r13.LJJ();
            03D3 r0 = 1LnW.LIZ.LIZLLL(z, z2, z ? ((Number) 0u8V.LIZ.getValue()).intValue() : ((Number) 1Lon.LIZ.getValue()).intValue(), num, i, function0, c0r5b.LLJJIJIIJIL, r28);
            if (r0 != null) {
                r0.LIZIZ(new 1LoF(r13, i, c0r5b, z, aweme, z2, r28, function1));
            }
            Object objLJIJJLI = r13.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(r30);
            }
            if (zPush) {
                MethodIDManager.pop();
            }
            return objLJIJJLI;
        }
    };

    static {
        new Object() { // from class: X.0R5C
        };
        LLJJJIL = new C0R5B();
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d2, code lost:
    
        if (r7 != false) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(com.ss.android.ugc.aweme.explore.data.ExploreAwemeList r6, boolean r7, com.ss.android.ugc.aweme.feed.model.Aweme r8, boolean r9, int r10, boolean r11) {
        /*
            r3 = 0
            if (r6 == 0) goto L3b
            java.util.List r0 = r6.getItems()
            if (r0 == 0) goto L3b
            int r1 = r0.size()
        Ld:
            java.util.List r0 = r6.getItems()
            r2 = 0
            if (r0 == 0) goto L3d
            java.util.Iterator r5 = r0.iterator()
        L18:
            r4 = 1
            if (r5 == 0) goto L3d
            boolean r0 = r5.hasNext()
            if (r0 != r4) goto L3d
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.explore.data.ExplorePostItem r0 = (com.ss.android.ugc.aweme.explore.data.ExplorePostItem) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme
            if (r0 == 0) goto L37
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L37
            int r0 = r0.length()
            if (r0 != 0) goto L18
        L37:
            r5.remove()
            goto L18
        L3b:
            r1 = 0
            goto Ld
        L3d:
            java.util.List r0 = r6.getItems()
            if (r0 == 0) goto L49
            int r0 = r0.size()
            if (r0 != 0) goto L51
        L49:
            X.0Ppa r0 = new X.0Ppa
            r0.<init>(r7, r1)
            X.0u8c.LIZ(r0)
        L51:
            if (r7 == 0) goto L65
            if (r11 == 0) goto L65
            if (r8 == 0) goto L65
            java.util.List r1 = r6.getItems()
            if (r1 == 0) goto L65
            com.ss.android.ugc.aweme.explore.data.ExplorePostItem r0 = new com.ss.android.ugc.aweme.explore.data.ExplorePostItem
            r0.<init>(r8)
            com.bytedance.mt.protector.impl.collections.ListProtector.add(r1, r3, r0)
        L65:
            java.util.List r0 = r6.getItems()
            if (r0 == 0) goto Lbc
            java.util.Iterator r5 = r0.iterator()
        L6f:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.explore.data.ExplorePostItem r4 = (com.ss.android.ugc.aweme.explore.data.ExplorePostItem) r4
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r4.aweme
            if (r3 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.explore.ExploreClientExtra r1 = new com.ss.android.ugc.aweme.feed.model.explore.ExploreClientExtra
            r0 = 0
            r1.<init>(r0, r2, r0)
            com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.setExploreClientExtra(r3, r1)
        L88:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.aweme
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r0 = r0.getPlayAddr()
            if (r0 == 0) goto L9e
            java.lang.String r0 = r0.getSourceId()
            if (r0 != 0) goto L6f
        L9e:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.aweme
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r1 = r0.getPlayAddr()
            if (r1 == 0) goto L6f
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.aweme
            if (r0 == 0) goto Lba
            java.lang.String r0 = r0.getAid()
        Lb6:
            r1.setSourceId(r0)
            goto L6f
        Lba:
            r0 = r2
            goto Lb6
        Lbc:
            r6.setFirstRefresh(r9)
            if (r9 == 0) goto Ld2
            if (r7 == 0) goto Ldd
            boolean r0 = X.1LqV.LIZLLL(r10)
            if (r0 == 0) goto Ld4
            r6.getSource()
            X.0BAR r0 = X.0BAR.PRELOAD
            r0.getValue()
            return
        Ld2:
            if (r7 == 0) goto Ldd
        Ld4:
            r6.getSource()
            X.0BAR r0 = X.0BAR.REFRESH
            r0.getValue()
            return
        Ldd:
            r6.getSource()
            X.0BAR r0 = X.0BAR.LOADMORE
            r0.getValue()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0R5B.LIZJ(com.ss.android.ugc.aweme.explore.data.ExploreAwemeList, boolean, com.ss.android.ugc.aweme.feed.model.Aweme, boolean, int, boolean):void");
    }

    public static void LJI(boolean z) {
        if (((Boolean) 182R.LIZ.getValue()).booleanValue()) {
            0q5q.LIZ(z);
        }
    }

    public final void LIZ(ExploreAwemeList exploreAwemeList, boolean z, int i, boolean z2) {
        if (z) {
            if ((i == 1Lna.NO_PREFETCH.getValue() || !this.LLJJIJI) && !z2) {
                0K5F r0 = 0K5F.LL;
                0K5F.LIZ(i, exploreAwemeList);
                0OGR.LL.getClass();
                0OGR.LJFF(exploreAwemeList);
            }
        }
    }

    public final void LIZIZ(ExploreAwemeList exploreAwemeList) {
        List items;
        Long l;
        if (this.LLJJIJI || exploreAwemeList == null || (items = exploreAwemeList.getItems()) == null || items.isEmpty()) {
            return;
        }
        072V.LLJJIJIL.set(true);
        0mi3.LIZ().LIZLLL("last_success_at", System.currentTimeMillis());
        0K5F r0 = 0K5F.LL;
        boolean z = ((ExploreIdleDataPreloadConfig) 072X.LIZIZ.getValue()).refreshAway == 1;
        List items2 = exploreAwemeList.getItems();
        if (items2 == null || items2.isEmpty()) {
            return;
        }
        if (z) {
            0K5F.LJJIIZ(false);
        } else {
            PreloadInfo preloadInfo = exploreAwemeList.getPreloadInfo();
            long jLongValue = (preloadInfo == null || (l = preloadInfo.preloadTtl) == null || l.longValue() <= 0) ? ((Number) 1XVy.LIZ.getValue()).longValue() : l.longValue();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (0K7B.LIZ()) {
                0K5F.LJIIL().LIZLLL("key_cache_explore_timestamp", jCurrentTimeMillis);
                0K5F.LJIIL().LIZLLL("key_cache_explore_ttl", jLongValue);
            } else if (!0K5F.LLJJL) {
                0K5F.LJIIJJI().storeLong("key_cache_explore_timestamp", jCurrentTimeMillis);
                0K5F.LJIIJJI().storeLong("key_cache_explore_ttl", jLongValue);
            }
            0K5F.LJJIIZI(0L);
            0K5F.LJJIIZ(true);
            0K5F.LJIIL().LIZIZ("key_cache_explore_preload_once", 1);
        }
        0K5F.LLJLIL = false;
        0K5F.LLJLILLLLZIIL = exploreAwemeList;
        0K5F.LJIJJLI(0K5F.LLJJJJLIIL.get(), exploreAwemeList);
    }

    public final boolean LIZLLL(int i) {
        if (this.LL || this.LLJJIJI) {
            return false;
        }
        if (((ExploreIdleDataPreloadConfig) 072X.LIZIZ.getValue()).blockWhenHavePreloadData && 0K5F.LL.LJIILLIIL(false)) {
            return false;
        }
        this.LL = true;
        this.LLJJIJIL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 1Lox(this, i == 20 ? 1Lna.BACKGROUND_PREFETCH.getValue() : 1Lna.LEAVE_FYP_PREFETCH.getValue(), (03z4) null), 3);
        return true;
    }

    public final void LJ(int i) {
        if (this.LL || this.LLJJIJI) {
            return;
        }
        if (0K5F.LL.LJIILLIIL(false)) {
            1Lpz r0 = 1Lpz.LL;
            1Lpz.LIZIZ(1Lq2.HAS_DATA);
            return;
        }
        if ((C0D8L.LIZ() || 1Ltn.LIZ()) && 0Y5U.LIZ()) {
            1Ltl.LIZ().LIZIZ("key_preload_waste_streak", 1Ltl.LIZ().getInt("key_preload_waste_streak", 0) + 1);
        }
        if (1LqV.LIZLLL(i)) {
            1Loi.LIZ.set(false);
        }
        this.LL = true;
        this.LLJJIJIL = 040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 1Loy(this, i, (03z4) null), 3);
    }

    public final void LJFF(int i) {
        LJI(false);
        02zH r0 = 072N.LIZ;
        047M.LJIIZILJ("explore_prefetch_success", new 063X().LIZ);
        0IPH r02 = 0IPH.LIZ;
        1Lpz r03 = 1Lpz.LL;
        1Lpz.LIZIZ(1Lq2.REQUEST_SUCCESS);
        if (1LqV.LIZLLL(i) && !this.LLJJIJI) {
            1LnW.LIZ.LJFF();
        }
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJJ;
    }

    public final void release() {
        1LoX.LIZ.getClass();
        0IPH r0 = 0IPH.LIZ;
        1Llx r1 = new 1Llx();
        r0.getClass();
        0IPH.LIZIZ("explore_main_topic_chunk_process_request", r1);
        1LoX.LIZIZ.set(1LoW.COMPLETE);
        1LoX.LIZJ = null;
        C86330Bw5 c86330Bw5 = 1LoX.LJI;
        c86330Bw5.LLJJIJIIJIL.LIZ((CancellationException) null);
        c86330Bw5.LLJJIJIIJIL = new 03Ld(c86330Bw5.LLJJIJI);
        040a r02 = 1LoX.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        1LoX.LJ = null;
        03SW.LIZJ(this.LLJJIJIIJIL, (CancellationException) null);
        1LnW.LIZ.LJFF();
    }
}
