package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.SearchChooseMediaResultDispatcher;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumService;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0Dxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12400Dxi extends AbstractC12370Dxf {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r25) {
        Activity activityLIZ;
        Context context;
        SparkActivity sparkActivity;
        C0DOs c0DOs;
        SparkActivity sparkActivity2;
        SparkContext sparkContext;
        CreationAlbumServiceImpl.CreationAlbumLauncherImpl creationAlbumLauncherImplSs;
        C0EME c0eme = (C0EME) xBaseParamModel;
        List<String> mediaTypes = c0eme.getMediaTypes();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(mediaTypes, 10));
        Iterator<T> it = mediaTypes.iterator();
        while (it.hasNext()) {
            arrayList.add(((String) it.next()).toLowerCase(Locale.ROOT));
        }
        boolean zContains = arrayList.contains("image");
        boolean zContains2 = arrayList.contains("video");
        boolean zContains3 = arrayList.contains("livephoto");
        if (!zContains && !zContains2) {
            0JqH.LIZ(completionBlock, 0, "mediaTypes must contain \"image\" and/or \"video\"", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZ = r0.LIZLLL()) == null) {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            activityLIZ = (r02 == null || (context = r02.getContext()) == null) ? null : 04Ae.LIZ(context);
        }
        if (!(activityLIZ instanceof 02LM) || (sparkActivity = (02LM) activityLIZ) == null) {
            0JqH.LIZ(completionBlock, 0, "No host FragmentActivity to open the album", (XBaseResultModel) null, 4);
            return;
        }
        if (sparkActivity instanceof BaseActivity) {
            c0DOs = null;
        } else if (!(sparkActivity instanceof SparkActivity) || (sparkActivity2 = sparkActivity) == null || (sparkContext = sparkActivity2.LL) == null || (c0DOs = (C0DOs) sparkContext.LJFF(C0DOs.class)) == null) {
            0Bjt r5 = SparkContext.Companion;
            0CeB r03 = ((0B1w) this).IBridgeSdkContext;
            String containerID = r03 != null ? r03.getContainerID() : null;
            r5.getClass();
            0BIR r52 = 0Bjt.LIZIZ(containerID);
            if (r52 == null || (c0DOs = (C0DOs) r52.LJFF(C0DOs.class)) == null) {
                0JqH.LIZ(completionBlock, 0, "The owner activity cannot receive album results", (XBaseResultModel) null, 4);
                return;
            }
        }
        Number maxCount = c0eme.getMaxCount();
        int iLJFF = 03K8.LJFF(maxCount != null ? maxCount.intValue() : 1, 1, 35);
        Number minCount = c0eme.getMinCount();
        int iLJFF2 = 03K8.LJFF(minCount != null ? minCount.intValue() : 1, 1, iLJFF);
        0CeB r53 = ((0B1w) this).IBridgeSdkContext;
        String containerID2 = r53 != null ? r53.getContainerID() : null;
        CreationAlbumService creationAlbumService = (CreationAlbumService) PluggableExtentionKt.pluggableSpi$default(CreationAlbumService.class, false, false, false, 14, (Object) null);
        if (creationAlbumService == null || (creationAlbumLauncherImplSs = creationAlbumService.Ss("search_choose_media", new 0aud(zContains, zContains2, zContains3, iLJFF, iLJFF2, c0eme, this))) == null) {
            0JqH.LIZ(completionBlock, 0, "CreationAlbumService is unavailable", (XBaseResultModel) null, 4);
            return;
        }
        if (!SearchChooseMediaResultDispatcher.LIZ(sparkActivity, 10611, c0DOs, new 0ZzE(completionBlock, this, containerID2))) {
            0JqH.LIZ(completionBlock, 0, "Failed to register the album result listener", (XBaseResultModel) null, 4);
            return;
        }
        try {
            creationAlbumLauncherImplSs.LIZLLL(sparkActivity, new 0cHR(10611));
        } catch (Throwable th) {
            SearchChooseMediaResultDispatcher.LIZIZ(10611, sparkActivity);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to open the album: ");
            sbLIZ.append(th);
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
