package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionLanguage;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08L9 {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Aweme aweme, String[] strArr) {
        Video video;
        CaptionModel captionModel;
        CaptionLanguage captionLanguage;
        String str;
        if (aweme == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (captionLanguage = captionModel.originalCaptionLanguage) == null || (str = captionLanguage.languageCode) == null) {
            return false;
        }
        if (strArr == null) {
            strArr = C091G.LIZ().LJJJLIIL();
        }
        return C03BU.LJIL(str, strArr);
    }

    public static final CaptionItemModel LIZIZ(Aweme aweme, String str) {
        Video video;
        CaptionModel captionModel;
        List list;
        Video video2;
        CaptionModel captionModel2;
        CaptionLanguage captionLanguage;
        Object obj = null;
        if (Intrinsics.LJI((aweme == null || (video2 = aweme.getVideo()) == null || (captionModel2 = video2.getCaptionModel()) == null || (captionLanguage = captionModel2.originalCaptionLanguage) == null) ? null : captionLanguage.languageCode, str) || aweme == null || (video = aweme.getVideo()) == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(str, ((CaptionItemModel) next).languageCode)) {
                obj = next;
                break;
            }
        }
        return (CaptionItemModel) obj;
    }

    public static final CaptionItemModel LIZJ(Aweme aweme) {
        return LIZIZ(aweme, C047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
    }

    public static final CaptionItemModel LIZLLL(Aweme aweme, String str) {
        CaptionItemModel captionItemModelLIZIZ;
        CaptionItemModel captionItemModelLJJLJLI;
        if (0MG0.LIZ() && aweme != null && (captionItemModelLIZIZ = LIZIZ(aweme, str)) != null && Intrinsics.LJI(captionItemModelLIZIZ.canUpgradeRealtime, Boolean.TRUE) && (captionItemModelLJJLJLI = C047Z.LIZIZ.LJJLJLI(aweme, str)) != null && captionItemModelLJJLJLI.subId >= 0) {
            return captionItemModelLJJLJLI;
        }
        return null;
    }
}
