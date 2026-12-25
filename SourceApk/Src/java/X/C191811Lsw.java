package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreColdOpenBitmapConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Lsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191811Lsw {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair LIZ(Aweme aweme) {
        if ((!C191881Lt3.LIZIZ() && !C191881Lt3.LIZLLL()) || aweme == null) {
            return null;
        }
        int i = (04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ - (C1LqZ.LLJJIJIL * 3)) / 2;
        return new Pair(Integer.valueOf(i), Integer.valueOf(C192561Lu9.LIZ() ? (int) (i * 1.3333334f) : (int) (i * C1LqV.LIZ(aweme))));
    }

    public static boolean LIZIZ(String str, String str2) {
        C05oA c05oA;
        ImageRequest imageRequestLIZ;
        try {
            if (!05Rd.LJIL()) {
                return false;
            }
            Class<?> cls = C0717063n.LIZ;
            C05mW c05mWLJIIJ = 05Rd.LJIILJJIL().LJIIJ();
            if (c05mWLJIIJ == null || (c05oA = (C05oA) c05mWLJIIJ.get(str2)) == null || (imageRequestLIZ = ImageRequest.LIZ(UriProtector.parse(str))) == null) {
                return false;
            }
            C05e8 c05e8LJI = C05e8.LJI();
            c05e8LJI.getClass();
            return c05oA.LIZLLL(c05e8LJI.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ));
        } catch (Exception unused) {
            return false;
        }
    }

    public static 0Azm LIZJ(Context context, final C191391LsG c191391LsG, 08nL r7, final boolean z, boolean z2, final Function1 function1) {
        1J0T r4 = 1J0S.LIZ(c191391LsG.LIZJ);
        ImageUrlModel imageUrlModelLIZJ = r4 != null ? 09QC.LIZJ(r4.LIZ) : c191391LsG.LIZIZ;
        if (imageUrlModelLIZJ == null) {
            function1.invoke(Boolean.FALSE);
            return null;
        }
        if (!05Rd.LJIL()) {
            function1.invoke(Boolean.FALSE);
            return null;
        }
        if (0967.LIZ().enable && 0967.LIZ().exploreFirstScreenPriority && r7 == 08nL.IMMEDIATE) {
            05BW r2 = 05BW.LIZIZ;
            List urls = imageUrlModelLIZJ.getUrls();
            r2.LJJIIJZLJL(r7, urls != null ? (String) 03SI.LJJLIIIIJ(urls) : null);
        }
        0961 r1 = 09SS.LJII(imageUrlModelLIZJ);
        r1.LJJIIJZLJL = 02yS.LIZLLL();
        r1.LJJIL(context);
        r1.LJJIII = r7;
        if (z && C191941Lt9.LIZ() && ((ExploreColdOpenBitmapConfig) C191941Lt9.LIZIZ.getValue()).useRgb565) {
            r1.LJIL = Bitmap.Config.RGB_565;
        }
        Pair pairLIZ = LIZ(c191391LsG.LIZJ);
        if (pairLIZ != null) {
            int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
            int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
            r1.LJIIIIZZ = iIntValue;
            r1.LJIIIZ = iIntValue2;
        }
        if (r4 != null) {
            r1.LJJIIZ = r4.LIZIZ;
        } else if (C05uK.LIZLLL()) {
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = "explore_feed_image_cache";
        } else if (C036305px.LIZLLL()) {
            r1.LJJIIZ = 09UD.CUSTOM;
            r1.LJJJJJ = "photomode_image_cache_v2";
        }
        return z2 ? r1.LJJIIZI(new 0Ayz() { // from class: X.1Lsp
            public final void LIZ(Bitmap bitmap) {
                Aweme aweme;
                String aid;
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.TRUE);
                }
                if (z) {
                    C191391LsG c191391LsG2 = c191391LsG;
                    C191861Lt1.LIZJ(bitmap, c191391LsG2.LIZ, c191391LsG2.LIZLLL == 0BAR.PRELOAD.getValue());
                }
                if (C05uK.LIZ() && (aweme = c191391LsG.LIZJ) != null && (aid = aweme.getAid()) != null) {
                    C191841Lsz.LIZIZ.add(aid);
                }
                C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
            }

            public final void LIZIZ() {
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                }
                C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
            }

            public final void onFailed(Throwable th) {
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                }
                C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
            }

            public final void onProgress(float f) {
            }
        }) : r1.LJIJJ(new 0HZM() { // from class: X.1Lst
            public final void LIZ(File file) {
                Aweme aweme;
                String aid;
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.TRUE);
                }
                if (C05uK.LIZ() && (aweme = c191391LsG.LIZJ) != null && (aid = aweme.getAid()) != null) {
                    C191841Lsz.LIZIZ.add(aid);
                }
                C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
            }

            public final void LIZIZ() {
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                }
                C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
            }

            public final void onFailed(Throwable th) {
                Function1<Boolean, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(Boolean.FALSE);
                }
                C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
            }
        });
    }

    public static void LIZLLL(final Context context, final List list, final 08nL r10, final boolean z) {
        final boolean z2 = false;
        final String str = "";
        02yS.LIZLLL().execute(new Runnable() { // from class: X.1Lsv
            public final void LIZ() {
                List<Aweme> list2 = list;
                if (list2 != null) {
                    Context context2 = context;
                    08nL r5 = r10;
                    boolean z3 = z;
                    final boolean z4 = z2;
                    final boolean z5 = z2;
                    final String str2 = str;
                    for (final Aweme aweme : list2) {
                        1J0T r102 = 1J0S.LIZ(aweme);
                        ImageUrlModel imageUrlModelLIZJ = r102 != null ? 09QC.LIZJ(r102.LIZ) : 09QC.LIZ(0mUS.LIZ(aweme, false));
                        0961 r7 = 09SS.LJII(imageUrlModelLIZJ);
                        r7.LJJIL(context2);
                        r7.LJJIII = r5;
                        if (z4 && C191941Lt9.LIZ() && ((ExploreColdOpenBitmapConfig) C191941Lt9.LIZIZ.getValue()).useRgb565) {
                            r7.LJIL = Bitmap.Config.RGB_565;
                        }
                        Pair pairLIZ = C191811Lsw.LIZ(aweme);
                        if (pairLIZ != null) {
                            int iIntValue = ((Number) pairLIZ.getFirst()).intValue();
                            int iIntValue2 = ((Number) pairLIZ.getSecond()).intValue();
                            r7.LJIIIIZZ = iIntValue;
                            r7.LJIIIZ = iIntValue2;
                        }
                        if (r102 != null) {
                            r7.LJJIIZ = r102.LIZIZ;
                        } else if (C05uK.LIZLLL()) {
                            r7.LJJIIZ = 09UD.CUSTOM;
                            r7.LJJJJJ = "explore_feed_image_cache";
                        } else if (C036305px.LIZLLL()) {
                            r7.LJJIIZ = 09UD.CUSTOM;
                            r7.LJJJJJ = "photomode_image_cache_v2";
                        }
                        final C191391LsG c191391LsG = new C191391LsG(aweme.getAid(), imageUrlModelLIZJ, aweme, 0BAR.CACHE.getValue(), false, 48);
                        if (z3) {
                            final 03KJ r8 = new 03KJ();
                            0Azm r72 = r7.LJJIIZI(new 0Ayz() { // from class: X.1Lsx
                                public final void LIZ(Bitmap bitmap) {
                                    String aid;
                                    Set<0Azm> set = C191851Lt0.LIZ;
                                    C191851Lt0.LIZIZ((0Azm) r8.element);
                                    if (z4) {
                                        C191861Lt1.LIZJ(bitmap, aweme.getAid(), false);
                                    }
                                    if (z5) {
                                        C192501Lu3.LIZJ(1, aweme, aweme.getAid(), str2);
                                    }
                                    if (C05uK.LIZ() && (aid = aweme.getAid()) != null) {
                                        C191841Lsz.LIZIZ.add(aid);
                                    }
                                    C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
                                }

                                public final void LIZIZ() {
                                    Set<0Azm> set = C191851Lt0.LIZ;
                                    C191851Lt0.LIZIZ((0Azm) r8.element);
                                    C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
                                }

                                public final void onFailed(Throwable th) {
                                    Set<0Azm> set = C191851Lt0.LIZ;
                                    C191851Lt0.LIZIZ((0Azm) r8.element);
                                    C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
                                }

                                public final void onProgress(float f) {
                                }
                            });
                            r8.element = r72;
                            Set<0Azm> set = C191851Lt0.LIZ;
                            if (0A2F.LIZIZ()) {
                                C191851Lt0.LIZ.add(r72);
                            }
                        } else {
                            final 03KJ r82 = new 03KJ();
                            0Azm r73 = r7.LJIJJ(new 0HZM() { // from class: X.1Lsy
                                public final void LIZ(File file) {
                                    String aid;
                                    Set<0Azm> set2 = C191851Lt0.LIZ;
                                    C191851Lt0.LIZIZ((0Azm) r82.element);
                                    if (z5) {
                                        C192501Lu3.LIZJ(1, aweme, aweme.getAid(), str2);
                                    }
                                    if (C05uK.LIZ() && (aid = aweme.getAid()) != null) {
                                        C191841Lsz.LIZIZ.add(aid);
                                    }
                                    C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
                                }

                                public final void LIZIZ() {
                                    Set<0Azm> set2 = C191851Lt0.LIZ;
                                    C191851Lt0.LIZIZ((0Azm) r82.element);
                                    C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
                                }

                                public final void onFailed(Throwable th) {
                                    Set<0Azm> set2 = C191851Lt0.LIZ;
                                    C191851Lt0.LIZIZ((0Azm) r82.element);
                                    C191841Lsz.LIZ(03SW.LIZ(03M1.LIZJ), c191391LsG);
                                }
                            });
                            r82.element = r73;
                            Set<0Azm> set2 = C191851Lt0.LIZ;
                            if (0A2F.LIZIZ()) {
                                C191851Lt0.LIZ.add(r73);
                            }
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LightenHelper@f2a4.lightenPreloadImage$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LightenHelper@f2a4.lightenPreloadImage$3");
                }
                02xm.LIZIZ("LightenHelper@f2a4.lightenPreloadImage$3");
            }
        });
    }

    public static void LJ(Context context, List list) {
        08nL r3 = 08nL.IMMEDIATE;
        boolean zLJ = C191881Lt3.LJ();
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C169631Do6 c169631Do6 = (C169631Do6) it.next();
            try {
                0961 r2 = 09SS.LJII(09QC.LIZJ(c169631Do6.LIZIZ));
                r2.LJJIIJZLJL = 02yS.LIZLLL();
                r2.LJJIL(context);
                r2.LJJIII = r3;
                Integer num = c169631Do6.LIZJ;
                Integer num2 = c169631Do6.LIZLLL;
                if (num != null && num2 != null) {
                    int iIntValue = num.intValue();
                    int iIntValue2 = num2.intValue();
                    r2.LJIIIIZZ = iIntValue;
                    r2.LJIIIZ = iIntValue2;
                }
                if (C05uK.LIZLLL()) {
                    r2.LJJIIZ = 09UD.CUSTOM;
                    r2.LJJJJJ = "explore_feed_image_cache";
                } else if (C036305px.LIZLLL()) {
                    r2.LJJIIZ = 09UD.CUSTOM;
                    r2.LJJJJJ = "photomode_image_cache_v2";
                }
                if (zLJ) {
                    r2.LJJIIZI(new 0Ayz() { // from class: X.1LtF
                        public final void LIZ(Bitmap bitmap) {
                        }

                        public final void LIZIZ() {
                        }

                        public final void onFailed(Throwable th) {
                        }

                        public final void onProgress(float f) {
                        }
                    });
                } else {
                    r2.LJIJJ(new 0HZM() { // from class: X.1LtG
                        public final void LIZ(File file) {
                        }

                        public final void LIZIZ() {
                        }

                        public final void onFailed(Throwable th) {
                        }
                    });
                }
            } catch (Exception unused) {
            }
        }
    }
}
