package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.envelope.model.EnvelopeEnigmaInfo;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxInfo4FE;
import com.bytedance.android.livesdk.livesetting.redenvelope.TreasureBoxAnimationImageSetting;
import com.bytedance.android.livesdk.model.message.redenvelope.MessageRedEnvelopInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xw8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xw8 {
    public static final Integer LIZ(Integer num) {
        Object next;
        String str;
        String str2;
        Integer numLJIIJJI;
        String str3;
        Object obj = null;
        if (num == null) {
            return null;
        }
        List<Map<String, String>> value = TreasureBoxAnimationImageSetting.INSTANCE.getValue();
        Iterator<T> it2 = value.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String str4 = (String) ((Map) next).get("business_type");
            if (Intrinsics.LJI(str4 != null ? 02xx.LJIIJJI(str4) : null, num)) {
                break;
            }
        }
        Map map = (Map) next;
        if (map == null || (str = (String) map.get("type_name")) == null || str.length() == 0) {
            return num;
        }
        Iterator<T> it3 = value.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            Map map2 = (Map) next2;
            if (Intrinsics.LJI(map2.get("type_name"), str) && (str3 = (String) map2.get("business_type")) != null && 02xx.LJIIJJI(str3) != null) {
                obj = next2;
                break;
            }
        }
        Map map3 = (Map) obj;
        return Integer.valueOf((map3 == null || (str2 = (String) map3.get("business_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) ? num.intValue() : numLJIIJJI.intValue());
    }

    public static final ActivityTreasureBoxInfo4FE LIZIZ(MessageRedEnvelopInfo messageRedEnvelopInfo) {
        String str;
        ImageModel imageModel;
        List urls;
        List urls2;
        ActivityTreasureBoxInfo4FE activityTreasureBoxInfo4FE = new ActivityTreasureBoxInfo4FE();
        activityTreasureBoxInfo4FE.businessType = messageRedEnvelopInfo.businessType;
        activityTreasureBoxInfo4FE.diamondCount = messageRedEnvelopInfo.diamondCount;
        activityTreasureBoxInfo4FE.envelopeId = messageRedEnvelopInfo.envelopeId;
        activityTreasureBoxInfo4FE.envelopeIdc = messageRedEnvelopInfo.envelopeIdc;
        activityTreasureBoxInfo4FE.peopleCount = messageRedEnvelopInfo.peopleCount;
        activityTreasureBoxInfo4FE.sendUserId = messageRedEnvelopInfo.sendUserId;
        activityTreasureBoxInfo4FE.unpackAt = messageRedEnvelopInfo.unpackAt;
        activityTreasureBoxInfo4FE.sendUserName = messageRedEnvelopInfo.sendUserName;
        ImageModel imageModel2 = messageRedEnvelopInfo.sendUserAvatar;
        if (((imageModel2 == null || (urls2 = imageModel2.getUrls()) == null) ? 0 : urls2.size()) <= 0 || (imageModel = messageRedEnvelopInfo.sendUserAvatar) == null || (urls = imageModel.getUrls()) == null || (str = (String) ListProtector.get(urls, 0)) == null) {
            str = "";
        }
        activityTreasureBoxInfo4FE.sendUserAvatar = str;
        activityTreasureBoxInfo4FE.followStatusShow = messageRedEnvelopInfo.followStatusShow;
        activityTreasureBoxInfo4FE.skinId = messageRedEnvelopInfo.skinId;
        activityTreasureBoxInfo4FE.voteCount = messageRedEnvelopInfo.voteCount;
        activityTreasureBoxInfo4FE.createAt = messageRedEnvelopInfo.createTime;
        EnvelopeEnigmaInfo envelopeEnigmaInfo = messageRedEnvelopInfo.senderEnigmaInfo;
        activityTreasureBoxInfo4FE.senderEnigmaInfo = envelopeEnigmaInfo != null ? GsonProtectorUtils.toJson(05MK.LIZJ, envelopeEnigmaInfo) : "";
        activityTreasureBoxInfo4FE.rewardPool = messageRedEnvelopInfo.rewardPool;
        return activityTreasureBoxInfo4FE;
    }
}
