package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.ExposeSharerData;
import com.ss.android.ugc.aweme.friends.model.ShortenUrlModel;
import com.ss.android.ugc.aweme.relation.model.LinkPrivacyPopupStatusResponse;
import com.ss.android.ugc.aweme.relation.model.SmgSettingsModel;

/* renamed from: X.0HV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface C0HV4 {
    @07Sk
    @06wS("/tiktok/privacy/setting/suggestion/update/v1")
    06pK<BaseResponse> LIZ(@0BKi("field") String str, @0BKi("value") int i);

    @07Sk
    @06wS("/tiktok/v1/link/privacy/popup/status/update/")
    06pK<BaseResponse> LIZIZ(@0BKi("displayed") boolean z);

    @07Sk
    @06wS("/ug/social/invite/msg/short_url/")
    06pK<ShortenUrlModel> LIZJ(@0BKi("url") String str);

    @06tP("/tiktok/v1/link/privacy/popup/status/")
    06pK<LinkPrivacyPopupStatusResponse> LIZLLL();

    @06tP("/ug/social/invite/msg/settings/")
    06pK<SmgSettingsModel> LJ();

    @06tP("/tiktok/v1/sharer/info/")
    03D3<ExposeSharerData> LJFF(@07j6("link_id") String str, @07j6("share_type") int i, @07j6("share_source") String str2, @07j6("from_uid") String str3, @07j6("sec_from_uid") String str4, @07j6("item_id") String str5, @07j6("checksum") String str6, @07j6("timestamp") String str7, @07j6("invitation_scene") String str8, @07j6("share_url") String str9, @07j6("share_link_mode") int i2, @07j6("live_link_relation_ab") Integer num);
}
