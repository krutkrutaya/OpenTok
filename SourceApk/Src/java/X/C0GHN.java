package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.splash.model.CelebCallVideoData;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0GHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHN implements C0GHK {
    public static AnoleComponentModel LIZLLL(Aweme aweme) {
        AnoleModel anoleModel;
        Map map;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || (anoleModel = awemeRawAdLJJIL.getAnoleModel()) == null || (map = anoleModel.components) == null) {
            return null;
        }
        return (AnoleComponentModel) map.get("celeb_call_component");
    }

    @Override // X.C0GHK
    public final boolean LIZ(Aweme aweme) {
        AnoleComponentModel anoleComponentModelLIZLLL = LIZLLL(aweme);
        return Intrinsics.LJI(anoleComponentModelLIZLLL != null ? anoleComponentModelLIZLLL.type : null, "celeb_call_component");
    }

    @Override // X.C0GHK
    public final void LIZIZ(Aweme aweme) {
        04KG r0;
        IDownloadService iDownloadServiceLIZ;
        List list;
        1RBK r1 = 1RBK.LIZ;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        Long creativeId = awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getCreativeId() : null;
        r1.getClass();
        02xh r7 = 1RBK.LIZ(creativeId);
        if (r7 == null) {
            return;
        }
        CelebCallVideoData celebCallVideoDataLIZJ = 1RBK.LIZJ(LIZLLL(aweme));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r7.getAbsolutePath());
        sbLIZ.append(File.separator);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (04K3.LIZ() != null && (r0 = 04K3.LIZ()) != null && (iDownloadServiceLIZ = r0.LIZ()) != null && celebCallVideoDataLIZJ != null && (list = celebCallVideoDataLIZJ.urlList) != null) {
            List listLJJJLL = 03SI.LJJJLL(list);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJJLL) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                iDownloadServiceLIZ.cancel(iDownloadServiceLIZ.getDownloadId((String) it.next(), strLIZIZ));
            }
        }
        if (08OQ.LJIIZILJ(r7)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cleanup_failed creativeId=");
        AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL(aweme);
        sbLIZ2.append(awemeRawAdLJJIL2 != null ? awemeRawAdLJJIL2.getCreativeId() : null);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.C0GHK
    public final void LIZJ(Context context, Aweme aweme) {
        02xh r8;
        List list;
        04KG r1;
        File parentFile;
        String absolutePath;
        String str;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null) {
            return;
        }
        1RBK r12 = 1RBK.LIZ;
        AnoleComponentModel anoleComponentModelLIZLLL = LIZLLL(aweme);
        r12.getClass();
        CelebCallVideoData celebCallVideoDataLIZJ = 1RBK.LIZJ(anoleComponentModelLIZLLL);
        if (celebCallVideoDataLIZJ == null || (r8 = 1RBK.LIZIZ(celebCallVideoDataLIZJ, awemeRawAdLJJIL.getCreativeId())) == null) {
            return;
        }
        String name = r8.getName();
        if ((!r8.isFile() || r8.length() <= 0) && (list = celebCallVideoDataLIZJ.urlList) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!c0.LJJJJJ((String) obj)) {
                    arrayList.add(obj);
                }
            }
            String str2 = (String) 03SI.LJJLIIIIJ(arrayList);
            if (str2 == null || (r1 = 04K3.LIZ()) == null) {
                return;
            }
            if (!r1.LJJIFFI()) {
                r1.LJIILIIL();
            }
            IDownloadService iDownloadServiceLIZ = r1.LIZ();
            if (iDownloadServiceLIZ == null || (parentFile = r8.getParentFile()) == null || (absolutePath = parentFile.getAbsolutePath()) == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(absolutePath);
            sbLIZ.append(File.separator);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ == null || iDownloadServiceLIZ.isDownloading(iDownloadServiceLIZ.getDownloadId(str2, strLIZIZ)) || (str = celebCallVideoDataLIZJ.vid) == null) {
                return;
            }
            1Uk2 r6 = new 1Uk2(arrayList, str, (String) null, strLIZIZ, name, (AnoleComponentModel) null, 0L, "topview_celeb_call");
            IAnoleService iAnoleService = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null);
            if (iAnoleService != null) {
                iAnoleService.LJ(r6, awemeRawAdLJJIL, new 1Uk4());
            }
        }
    }
}
