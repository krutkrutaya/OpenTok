package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0tel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163150tel {
    public static final /* synthetic */ int LIZ = 0;

    public static C163070ted LIZ(VideoPublishEditModel videoPublishEditModel) {
        ArrayList propFavoriteEffectIds;
        String propFavoriteLastPlayGid;
        String propFavoriteLastPagePlayGid;
        MusicBuzModel musicBuzModel = videoPublishEditModel.creativeModel.musicBuzModel;
        PublishAttributionData publishAttributionData = musicBuzModel.publishAttribution;
        String propFavoriteLastPageName = null;
        C163060tec c163060tecLIZIZ = null;
        C163060tec c163060tecLIZIZ2 = (publishAttributionData == null || !musicBuzModel.isCollected) ? null : LIZIZ(publishAttributionData.getLastPlayGid(), publishAttributionData.getLastPagePlayGid(), publishAttributionData.getLastPageName());
        ShootExtraData shootExtraData = videoPublishEditModel.creativeModel.creativeFlowData.getShootExtraData();
        String stickerID = videoPublishEditModel.getStickerID();
        if (stickerID == null) {
            stickerID = "";
        }
        boolean z = true;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, stickerID, false, new char[]{','});
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listLJJLIIIJLJLI.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(c0.LJLJJI((String) it.next()).toString());
        }
        if (shootExtraData == null || (propFavoriteEffectIds = shootExtraData.getPropFavoriteEffectIds()) == null) {
            propFavoriteEffectIds = 03FD.INSTANCE;
        }
        ArrayList arrayList = propFavoriteEffectIds;
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (linkedHashSet.contains(it2.next())) {
                    if (shootExtraData != null) {
                        propFavoriteLastPlayGid = shootExtraData.getPropFavoriteLastPlayGid();
                        propFavoriteLastPagePlayGid = shootExtraData.getPropFavoriteLastPagePlayGid();
                        propFavoriteLastPageName = shootExtraData.getPropFavoriteLastPageName();
                    } else {
                        propFavoriteLastPlayGid = null;
                        propFavoriteLastPagePlayGid = null;
                    }
                    c163060tecLIZIZ = LIZIZ(propFavoriteLastPlayGid, propFavoriteLastPagePlayGid, propFavoriteLastPageName);
                }
            }
            z = false;
        }
        return new C163070ted(c163060tecLIZIZ2, z, c163060tecLIZIZ);
    }

    public static C163060tec LIZIZ(String str, String str2, String str3) {
        if (str == null || str.length() <= 0) {
            str = null;
        }
        if (str2 == null || str2.length() <= 0) {
            str2 = null;
        }
        if (str3 == null || str3.length() <= 0) {
            str3 = null;
        }
        C163060tec c163060tec = new C163060tec(str, str2, str3);
        if (str == null && str2 == null && str3 == null) {
            return null;
        }
        return c163060tec;
    }
}
