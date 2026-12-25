package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ImageInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C120990mm6 {
    public static final boolean LIZ(Context context, Aweme aweme, String str) {
        if (!05hS.LJJLJ(aweme)) {
            return true;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("group_id", aweme.getAid(), r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
        C047M.LJIIZILJ("dou_promote_layer_show", r3.LIZ);
        0cyQ r1 = new 0cyQ(context);
        r1.LIZIZ(2131825069);
        r1.LIZLLL();
        return false;
    }

    public static void LIZIZ(Bundle bundle, String str, List list) {
        UrlModel cover;
        ImageInfo imageInfo;
        UrlModel labelThumb;
        int i = 0;
        if (list == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            if (aweme.getAwemeType() == 2) {
                List<ImageInfo> imageInfos = aweme.getImageInfos();
                if (imageInfos != null && (imageInfo = (ImageInfo) C03SI.LJJLIIIIJ(imageInfos)) != null && (labelThumb = imageInfo.getLabelThumb()) != null) {
                    arrayList.add(labelThumb);
                }
            } else {
                Video video = aweme.getVideo();
                if (video != null && (cover = video.getCover()) != null) {
                    arrayList.add(cover);
                }
            }
            i++;
            if (i >= 3) {
                break;
            }
        }
        if (arrayList.size() >= 3) {
            00fM.LJJIL(str, JsonParseUtils.LJ(arrayList), bundle);
        }
    }
}
