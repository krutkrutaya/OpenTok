package X;

import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0aS9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130890aS9 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, List list2, Map map) {
        LivePhotoInfo livePhotoInfoCopy$default;
        LivePhotoInfo livePhotoInfo;
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            MediaModel mediaModel = (MediaModel) obj;
            if (mediaModel.LJIIL() && mediaModel.livePhotoInfo != null) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel2 = (MediaModel) it2.next();
            String str = mediaModel2.id;
            LivePhotoInfo livePhotoInfo2 = mediaModel2.livePhotoInfo;
            if (livePhotoInfo2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Pair pair = new Pair(str, livePhotoInfo2);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            MediaModel mediaModel3 = (MediaModel) it3.next();
            if (mediaModel3.LJIIL()) {
                LivePhotoInfo livePhotoInfo3 = (LivePhotoInfo) linkedHashMap.get(mediaModel3.id);
                if (livePhotoInfo3 == null || !livePhotoInfo3.getHasUserClickedIcon()) {
                    livePhotoInfoCopy$default = mediaModel3.livePhotoInfo;
                    if (livePhotoInfoCopy$default != null) {
                        mediaModel3.livePhotoInfo = livePhotoInfoCopy$default;
                    } else if (livePhotoInfo3 != null) {
                        livePhotoInfoCopy$default = LivePhotoInfo.copy$default(livePhotoInfo3, null, 0L, null, false, 15, null);
                    } else if (map != null && (livePhotoInfo = (LivePhotoInfo) map.get(mediaModel3.id)) != null) {
                        livePhotoInfoCopy$default = LivePhotoInfo.copy$default(livePhotoInfo, null, 0L, null, false, 15, null);
                    }
                } else {
                    livePhotoInfoCopy$default = LivePhotoInfo.copy$default(livePhotoInfo3, null, 0L, null, false, 15, null);
                }
                if (livePhotoInfoCopy$default != null) {
                    mediaModel3.livePhotoInfo = livePhotoInfoCopy$default;
                }
            }
        }
    }
}
