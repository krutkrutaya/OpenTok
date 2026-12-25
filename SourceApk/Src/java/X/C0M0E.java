package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;

/* renamed from: X.0m0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0E {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0AOH r6, String str) {
        BannerCommonKey bannerCommonKey;
        String str2 = r6.LJFF;
        Aweme aweme = r6.LIZJ;
        String str3 = null;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = r6.LIZJ;
        String authorUid = aweme2 != null ? AwemeExtKt.getAuthorUid(aweme2) : null;
        BannerCommonStruct bannerCommonStruct = r6.LIZLLL;
        if (bannerCommonStruct != null && (bannerCommonKey = bannerCommonStruct.bannerKey) != null) {
            str3 = bannerCommonKey.componentKey;
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", str2);
        r2.LJ("group_id", aid);
        r2.LJ("author_id", authorUid);
        r2.LJ("component_key", str3);
        r2.LJ("component_type", "bottom_banner");
        r2.LJ("status", str);
        C047M.LJIIZILJ("click_core_fdmt_component", r2.LIZ);
    }
}
