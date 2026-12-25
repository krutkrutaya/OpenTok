package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetCreatorInfo;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.12mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1597212mg {
    public static final Regex LIZ = new Regex("[{][^{}]*[}]");
    public static final Regex LIZIZ = new Regex("%(?:\\d+\\$)?s");

    public static final boolean LIZ(UrlModel urlModel) {
        List urlList = urlModel.getUrlList();
        if (urlList != null && (!(urlList instanceof Collection) || !urlList.isEmpty())) {
            Iterator it2 = urlList.iterator();
            while (it2.hasNext()) {
                if (!c0.LJJJJJ((String) it2.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final String LIZIZ(StickerSetInfo stickerSetInfo) {
        String str;
        if (stickerSetInfo == null) {
            return "";
        }
        String str2 = stickerSetInfo.authorName;
        if (str2 != null && (!c0.LJJJJJ(str2))) {
            return str2;
        }
        StickerSetCreatorInfo stickerSetCreatorInfo = stickerSetInfo.creatorUserInfo;
        return (stickerSetCreatorInfo == null || (str = stickerSetCreatorInfo.nickname) == null || !(c0.LJJJJJ(str) ^ true)) ? "" : str;
    }
}
