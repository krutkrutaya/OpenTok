package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.social.sticker.model.base.GeckoResourceParam;
import com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Cbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136481Cbj implements 0KxM {
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(527));

    public final Object LIZ(SocialStickerResourceMetaData socialStickerResourceMetaData, String str, 03z4<? super 0L2u> r18) {
        0AVU r1;
        String strLIZLLL;
        GeckoResourceParam geckoParam = socialStickerResourceMetaData.getGeckoParam();
        if (geckoParam == null) {
            return new 0L2u(new 0Lw6(""), 0Kp8.FAILED, 0L, (Throwable) null, C362707Hl.LJ(2), (String) null, false, false, 0, 492);
        }
        String localPath = socialStickerResourceMetaData.getLocalPath();
        if (localPath == null || localPath.length() == 0) {
            if (str == null || str.length() == 0) {
                return new 0L2u(new 0Lw6(""), 0Kp8.FAILED, 0L, (Throwable) null, C362707Hl.LJ(7), (String) null, false, false, 0, 492);
            }
            19IP r12 = 0KxM.LIZ;
            String id = socialStickerResourceMetaData.getId();
            r12.getClass();
            socialStickerResourceMetaData.setLocalPath(19IP.LIZIZ(str, id));
        }
        Forest forest = (Forest) this.LIZIZ.getValue();
        RequestParams requestParams = new RequestParams(null, 1, null);
        requestParams.source = "GeckoDownloader";
        requestParams.channel = geckoParam.getChannel();
        requestParams.bundle = geckoParam.getPath();
        requestParams.waitGeckoUpdate = true;
        requestParams.resourceScene = EnumC158106aJ.OTHER;
        requestParams.enableCDNCache = true;
        requestParams.enableMemoryCache = true;
        requestParams.enableRequestReuse = true;
        0AX4 r0 = forest.createSyncRequest("", requestParams);
        return (r0 == null || (r1 = r0.LIZIZ()) == null || !r1.LIZIZ || (strLIZLLL = r1.LIZLLL()) == null || strLIZLLL.length() == 0) ? new 0L2u(new 0Lw6(""), 0Kp8.FAILED, 0L, (Throwable) null, C362707Hl.LJ(8), (String) null, false, false, 0, 492) : 0BmN.LJFF(r1.LIZLLL(), socialStickerResourceMetaData.getLocalPath()) ? new 0L2u(new 0Lw6(""), 0Kp8.SUCCESS, 0L, (Throwable) null, (Integer) null, (String) null, false, false, 0, 508) : new 0L2u(new 0Lw6(""), 0Kp8.FAILED, 0L, (Throwable) null, C362707Hl.LJ(3), (String) null, false, false, 0, 492);
    }
}
