package X;

import Y.ARunnableS0S0320000_21_I1;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightResponse;
import com.ss.android.ugc.aweme.series.feed.model.MiniDramaPageEnum;
import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedApi;
import com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.series.innerfeed.recommend.DramaFeedRecommendService;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0lYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lYR<V> implements Callable {
    public final /* synthetic */ boolean LL;

    public C0lYR(boolean z) {
        this.LL = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws Exception {
        List list;
        C87560lYh c87560lYhLIZ;
        SkylightBlocks skylightBlocks;
        02xm.LIZ("DramaTopTabMainFragment@108d.updateSkylight$1");
        SeriesFeedRepository seriesFeedRepository = SeriesFeedRepository.LIZ;
        boolean zLIZ = C0lJJ.LIZ();
        Integer numValueOf = Integer.valueOf(MiniDramaPageEnum.MINI_DRAMA_PAGE_ENUM_GENRE_SECTION_PAGE.getValue());
        numValueOf.intValue();
        if (!C0l9O.LIZ()) {
            numValueOf = null;
        }
        final boolean z = this.LL;
        seriesFeedRepository.getClass();
        C87570lYi c87570lYi = C87570lYi.LIZ;
        C87590lYk c87590lYkLIZIZ = c87570lYi.LIZIZ();
        try {
            SeriesFeedApi seriesFeedApi = SeriesFeedApi.LIZIZ;
            IDramaSharedApiPathService.LIZ.getClass();
            String strLIZ = 0QpR.LIZ().LIZ(0TEL.SKYLIGHT);
            DramaFeedRecommendService.LIZ.getClass();
            SkylightResponse skylightResponse = (SkylightResponse) seriesFeedApi.fetchSkylightList(strLIZ, C08S4.LIZ().LIZLLL(true), true, zLIZ, numValueOf).get();
            SkylightBlocks skylightBlocksNormalizeStyleFamilies = (skylightResponse == null || (skylightBlocks = skylightResponse.skylightBlocks) == null) ? null : skylightBlocks.normalizeStyleFamilies(false);
            if (!c87570lYi.LJ(c87590lYkLIZIZ) || skylightBlocksNormalizeStyleFamilies == null) {
                skylightBlocksNormalizeStyleFamilies = new SkylightBlocks((List) null);
            } else {
                final SkylightBlocks skylightBlocksNormalizeStyleFamilies2 = skylightBlocksNormalizeStyleFamilies.normalizeStyleFamilies(false);
                if (skylightBlocksNormalizeStyleFamilies2 != null && C0lYW.LIZ(skylightBlocksNormalizeStyleFamilies2, C0l9O.LIZ())) {
                    if (0P74.LIZ()) {
                        if (C87650lYq.LIZJ() && (list = skylightBlocksNormalizeStyleFamilies2.blocks) != null && !list.isEmpty() && (c87560lYhLIZ = C87530lYe.LIZ(c87590lYkLIZIZ)) != null) {
                            C87530lYe.LIZJ().LIZIZ(new ARunnableS0S0320000_21_I1(c87590lYkLIZIZ, c87560lYhLIZ, skylightBlocksNormalizeStyleFamilies2, z, 1));
                        }
                    } else if (C87650lYq.LIZJ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("update cache by sky blocks, skylightSize=");
                        List list2 = skylightBlocksNormalizeStyleFamilies2.blocks;
                        sbLIZ.append(list2 != null ? list2.size() : 0);
                        02y4.LIZIZ(sbLIZ);
                        List list3 = skylightBlocksNormalizeStyleFamilies2.blocks;
                        if (list3 != null && !list3.isEmpty()) {
                            final boolean zLIZ2 = C0l9O.LIZ();
                            if (zLIZ2) {
                                C87520lYd.LIZLLL = skylightBlocksNormalizeStyleFamilies2;
                            } else {
                                C87520lYd.LIZJ = skylightBlocksNormalizeStyleFamilies2;
                            }
                            C237703wg.LIZ().LIZIZ(new Runnable() { // from class: X.0lYb
                                public final void LIZ() throws Throwable {
                                    SkylightBlocks skylightBlocks2;
                                    MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLIZJ = C87520lYd.LIZJ(false);
                                    if (miniDramaTabCacheWrapperLIZJ != null) {
                                        boolean z2 = z;
                                        SkylightBlocks skylightBlocksLIZIZ = skylightBlocksNormalizeStyleFamilies2;
                                        boolean z3 = zLIZ2;
                                        if (miniDramaTabCacheWrapperLIZJ.LIZIZ(C87650lYq.LIZIZ())) {
                                            SeriesFeedResp seriesFeedResp = miniDramaTabCacheWrapperLIZJ.resp;
                                            SeriesFeedResp seriesFeedRespLIZ = null;
                                            if (seriesFeedResp != null) {
                                                skylightBlocks2 = seriesFeedResp.skylightBlocksV2;
                                                if (skylightBlocks2 == null) {
                                                    skylightBlocks2 = seriesFeedResp.skylightBlocks;
                                                }
                                            } else {
                                                skylightBlocks2 = null;
                                            }
                                            if (z2) {
                                                skylightBlocksLIZIZ = C87490lYa.LIZIZ(skylightBlocksLIZIZ, skylightBlocks2);
                                            }
                                            if (z3) {
                                                C87520lYd.LIZLLL = skylightBlocksLIZIZ;
                                                SeriesFeedResp seriesFeedResp2 = miniDramaTabCacheWrapperLIZJ.resp;
                                                if (seriesFeedResp2 != null) {
                                                    seriesFeedRespLIZ = SeriesFeedResp.LIZ(seriesFeedResp2, null, null, null, skylightBlocksLIZIZ, 30719);
                                                }
                                            } else {
                                                C87520lYd.LIZJ = skylightBlocksLIZIZ;
                                                SeriesFeedResp seriesFeedResp3 = miniDramaTabCacheWrapperLIZJ.resp;
                                                if (seriesFeedResp3 != null) {
                                                    seriesFeedRespLIZ = SeriesFeedResp.LIZ(seriesFeedResp3, null, null, skylightBlocksLIZIZ, null, 32763);
                                                }
                                            }
                                            MiniDramaTabCacheWrapper miniDramaTabCacheWrapperLIZ = MiniDramaTabCacheWrapper.LIZ(miniDramaTabCacheWrapperLIZJ, seriesFeedRespLIZ, 0, 5);
                                            if (C87530lYe.LJIIL(C87520lYd.LIZIZ(), miniDramaTabCacheWrapperLIZ)) {
                                                C87520lYd.LIZ = miniDramaTabCacheWrapperLIZ;
                                            }
                                        }
                                    }
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ3;
                                    02xm.LIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.updateCacheBySkyBlocks$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ3) {
                                        }
                                        02xm.LIZIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.updateCacheBySkyBlocks$1");
                                    }
                                    02xm.LIZIZ("MiniDramaTabUnConsumeCache$Legacy@eaac.updateCacheBySkyBlocks$1");
                                }
                            });
                        }
                    }
                }
            }
            02xm.LIZIZ("DramaTopTabMainFragment@108d.updateSkylight$1");
            return skylightBlocksNormalizeStyleFamilies;
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                00fM.t3().interrupt();
            }
            throw e;
        }
    }
}
