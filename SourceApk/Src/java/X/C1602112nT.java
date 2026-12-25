package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem;
import com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.common.model.StickerUserInfo;
import com.ss.android.ugc.aweme.im.common.model.SubscriptionStatus;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMStickerMeta;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetCreatorInfo;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.12nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1602112nT {
    public static final SetSticker LIZ(StickerItem stickerItem) {
        List list;
        String str;
        SetSticker setStickerLJIILL = 0Jbd.LJIILL(stickerItem);
        if (setStickerLJIILL != null) {
            return setStickerLJIILL;
        }
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase == null) {
            return null;
        }
        StickerImage stickerImageCurrentImage = stickerItem.currentImage();
        if ((stickerImageCurrentImage == null && (stickerImageCurrentImage = stickerItem.currentThumbnail()) == null) || (list = stickerImageCurrentImage.urlList) == null || (str = (String) 03SI.LJJLIIIIJ(list)) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        Long l = stickerBase.id;
        String str2 = stickerBase.title;
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(Collections.singletonList(str));
        StickerUrlStruct stickerUrlStruct = new StickerUrlStruct((UrlModel) null, urlModel, (UrlModel) null, (String) null);
        Long l2 = stickerItem.setId;
        StickerUserInfo stickerUserInfo = stickerItem.userInfo;
        return new SetSticker(l, str2, stickerUrlStruct, (StickerUrlStruct) null, (Integer) null, l2, stickerUserInfo != null ? stickerUserInfo.creatorUid : null, stickerBase.stickerType, (List) null, (String) null, (StickerSubType) null, (Long) null, (String) null);
    }

    public static final StickerSetInfo LIZIZ(IMStickerSetItem iMStickerSetItem, Integer num) {
        Long l;
        List listLLI;
        IMStickerSetMetaData iMStickerSetMetaData = iMStickerSetItem.stickerSetMeta;
        if (iMStickerSetMetaData == null || (l = iMStickerSetMetaData.setId) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        03FD r0 = iMStickerSetItem.stickers;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            SetSticker setStickerLIZ = LIZ((StickerItem) it2.next());
            if (setStickerLIZ != null) {
                arrayList.add(setStickerLIZ);
            }
        }
        Long lValueOf = Long.valueOf(jLongValue);
        String str = iMStickerSetMetaData.name;
        String str2 = iMStickerSetMetaData.desc;
        StickerUrlStruct stickerUrlStruct = iMStickerSetMetaData.icon;
        Integer num2 = iMStickerSetMetaData.stickerType;
        Long l2 = iMStickerSetMetaData.authorUid;
        UrlModel urlModel = iMStickerSetMetaData.authorAvatar;
        String str3 = iMStickerSetMetaData.authorName;
        Integer num3 = iMStickerSetMetaData.setStatus;
        String str4 = iMStickerSetMetaData.setStatusMsg;
        Long l3 = iMStickerSetMetaData.createdTime;
        Long l4 = iMStickerSetMetaData.updatedTime;
        Boolean bool = iMStickerSetMetaData.shouldLockSticker;
        StickerSubType stickerSubType = iMStickerSetMetaData.stickerSubType;
        SubscriptionStatus subscriptionStatus = iMStickerSetMetaData.subscribeStatus;
        String str5 = iMStickerSetMetaData.tierId;
        String str6 = iMStickerSetMetaData.privilegeUrl;
        String str7 = iMStickerSetMetaData.ctaText;
        String str8 = iMStickerSetMetaData.ctaLink;
        String str9 = iMStickerSetMetaData.creationTaskId;
        Integer num4 = iMStickerSetMetaData.setKind;
        Long l5 = iMStickerSetMetaData.addCount;
        Boolean bool2 = iMStickerSetMetaData.viewerHasAdded;
        if (num == null || (listLLI = 03SI.LLI(arrayList, num.intValue())) == null) {
            listLLI = arrayList;
        }
        Integer num5 = iMStickerSetMetaData.stickerCount;
        return new StickerSetInfo(lValueOf, str, str2, stickerUrlStruct, num2, l2, urlModel, str3, num3, str4, l3, l4, bool, stickerSubType, subscriptionStatus, str5, str6, str7, str8, str9, num4, l5, bool2, (StickerSetCreatorInfo) null, new IMStickerMeta(listLLI, Integer.valueOf(num5 != null ? num5.intValue() : arrayList.size())), "click", "icon", (Integer) null);
    }
}
