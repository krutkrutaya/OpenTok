package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gk3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18720Gk3 {
    public static boolean LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;
    public static boolean LJFF;
    public static final C18720Gk3 LIZ = new C18720Gk3();
    public static boolean LJ = true;
    public static final List<String> LJI = new ArrayList();

    public static void LIZJ(SearchMixFeedList searchMixFeedList) {
        if (searchMixFeedList == null) {
            return;
        }
        int i = searchMixFeedList.resultStatus;
        if (i == 2) {
            LJFF = true;
            02yS.LJFF().execute(new 0RTf(searchMixFeedList));
        } else if (i == 3 || i == 40) {
            02yS.LJFF().execute(new 0PMr(searchMixFeedList));
        }
    }

    public static void LIZLLL(SearchMixFeedList searchMixFeedList) {
        if (searchMixFeedList == null) {
            return;
        }
        if (LJ) {
            boolean z = searchMixFeedList.ack == 1;
            if (!C24420GtF.LIZ() && ((Number) C25060GuH.LIZ.getValue()).intValue() != 0) {
                boolean z2 = 0RTg.LIZ;
                0RTg.LIZIZ = searchMixFeedList.cursor;
                GlobalDoodleConfig globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig;
                0RTg.LIZ = globalDoodleConfig != null ? Intrinsics.LJI(globalDoodleConfig.getEnableImageRecord(), Boolean.TRUE) : false;
                02yS.LIZJ().execute(new 0mnq(searchMixFeedList, z));
            }
        }
        int i = searchMixFeedList.ack;
        if (i == 0 || i == 1) {
            LJ = false;
        }
        if (searchMixFeedList.resultStatus == 4 && LJ) {
            LJ = false;
        }
    }

    public static 0RWz LJ(C18720Gk3 c18720Gk3, String str, 1V2w r19, String str2, Bitmap.Config config, boolean z, int i) {
        06ZK frescoPriority;
        Bitmap.Config config2 = config;
        String str3 = str2;
        if ((i & 2) != 0) {
            r19 = null;
        }
        if ((i & 4) != 0) {
            str3 = "";
        }
        if ((i & 8) != 0) {
            config2 = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        c18720Gk3.getClass();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        0RW1 r5 = new 0RW1(-1, (Aweme) null, 0, "", true, 0.0f, 0, (05wg) null, (Function1) null, false, (0mFV) null, (0oVr) null, 4032);
        if (str3.length() > 0) {
            r5.LLJJJJLIIL = new 1BAQ(str3);
        }
        imageRequestBuilderLIZLLL.LJIIZILJ = 09bc.LJIIL(r5);
        if (r19 != null && (frescoPriority = r19.toFrescoPriority()) != null) {
            imageRequestBuilderLIZLLL.LJIIL = frescoPriority;
        } else if (05up.LIZIZ()) {
            imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
        }
        if (05up.LIZ()) {
            imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
            imageRequestBuilderLIZLLL.LJIJI = "search_cache";
        }
        if (config2 != null) {
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(config2);
            imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        }
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        0RWz r2 = new 0RWz();
        07Jq r1 = (z || ((Number) C24340Gt7.LIZ.getValue()).intValue() == 1) ? 063n.LIZ().LJIJJLI(imageRequestLIZ, (Object) null) : 063n.LIZ().LJIJJ(imageRequestLIZ, (Object) null);
        synchronized (r2) {
            ((ArrayList) r2.LIZ).add(r1);
        }
        return r2;
    }

    public static void LJFF(C0GRF c0grf, RecyclerView recyclerView) {
        List data;
        boolean zPush = MethodIDManager.push(137211);
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (layoutManager instanceof LinearLayoutManager) {
            int iFindLastVisibleItemPosition = ((LinearLayoutManager) layoutManager).findLastVisibleItemPosition();
            if (c0grf != null && (data = c0grf.getData()) != null) {
                if (iFindLastVisibleItemPosition < 0) {
                    iFindLastVisibleItemPosition = 0;
                }
                0RZK.LIZ.getClass();
                int size = 0RZK.LIZ().prefetchCount + iFindLastVisibleItemPosition;
                if (size >= data.size()) {
                    size = data.size() - 1;
                }
                int i = LIZLLL;
                if (i != 0 && i < data.size()) {
                    LIZLLL = data.size();
                    size++;
                }
                int i2 = LIZJ;
                if (size > i2) {
                    if (i2 != 0) {
                        iFindLastVisibleItemPosition = i2;
                    }
                    Runnable runnable = new 1BAB(iFindLastVisibleItemPosition, data, size);
                    LIZJ = size;
                    02yS.LIZJ().execute(runnable);
                }
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJI(int i, int i2, List list) {
        if (list == null || list.isEmpty() || i < 0 || i >= i2) {
            return;
        }
        List listLLIIL = 03SI.LLIIL(list.subList(i, Math.min(i2, list.size())));
        if (listLLIIL.isEmpty()) {
            return;
        }
        02yS.LIZJ().execute(new 0mnp(listLLIIL));
    }

    public static void LJII(String str, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            1BAN.LIZJ(str2, str);
            LIZ.LIZ(str2, null, "", -1, -1, false);
        }
    }

    public static void LJIIIIZZ(List list, List list2) {
        String strLIZJ;
        if (list == null) {
            return;
        }
        if (1BAG.LIZ() == 2 || 1BAG.LIZ() == 4) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                0CbE r1 = (0CbE) it.next();
                Aweme aweme = r1.getAweme();
                if (aweme != null && AwemeExtKt.isPhotoMode(aweme) && (strLIZJ = 1FJL.LIZJ(r1.getAweme())) != null && strLIZJ.length() != 0 && !((ArrayList) list2).contains(strLIZJ)) {
                    LIZ.LIZ(strLIZJ, null, "", -1, -1, false);
                }
            }
        }
    }

    public final 0RWz LIZ(String str, 1V2w r26, String str2, int i, int i2, boolean z) {
        1V2w r7 = r26;
        Bitmap.Config configLIZ = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        if (z) {
            return LJ(this, str, r7, str2, null, true, 8);
        }
        if (0RWu.LIZ() >= 2 && i2 >= 0) {
            configLIZ = 1ZyT.LIZ(i);
        }
        if (((Number) C24540GtR.LIZ.getValue()).intValue() != 1) {
            return LJ(this, str, r7, str2, configLIZ, false, 16);
        }
        if (r7 == null) {
            r7 = 1V2w.P0_VISIBLE_MAIN_CONTENT;
        }
        06ZK frescoPriority = r7.toFrescoPriority();
        1BAM r1 = new 1BAM(str2);
        Executor executor = 0a19.LIZ;
        1ef1 r22 = new 1ef1();
        1ef2 r21 = new 1ef2();
        0RWz r20 = new 0RWz();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        0RW1 r6 = new 0RW1(-1, (Aweme) null, 0, "", true, 0.0f, 0, (05wg) null, (Function1) null, false, (0mFV) null, (0oVr) null, 4032);
        if (str2.length() > 0) {
            r6.LLJJJJLIIL = new 1BAP(str2);
        }
        imageRequestBuilderLIZLLL.LJIIZILJ = 09bc.LJIIL(r6);
        if (frescoPriority != null) {
            imageRequestBuilderLIZLLL.LJIIL = frescoPriority;
        } else if (05up.LIZIZ()) {
            imageRequestBuilderLIZLLL.LJIIL = 06ZK.HIGH;
        }
        if (05up.LIZ()) {
            imageRequestBuilderLIZLLL.LJI = 06Yq.CUSTOM;
            imageRequestBuilderLIZLLL.LJIJI = "search_cache";
        }
        if (configLIZ != null) {
            ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
            imageDecodeOptionsBuilder.setBitmapConfig(configLIZ);
            imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        }
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        063n.LIZ().LJIILL(imageRequestLIZ).LIZIZ(new 0a1J(new 0a17((Context) null, imageRequestLIZ, r20, r21, r22, r1)), 0a19.LIZ);
        return r20;
    }
}
