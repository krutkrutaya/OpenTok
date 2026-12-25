package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import java.util.Map;

/* renamed from: X.0m08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m08 extends 09pr {
    public C0m08(0AOH r1) {
        super(r1);
    }

    public final Map<String, String> LIZ() {
        LIZLLL("click_customize_fundraiser_anchor");
        return 02y9.LJII();
    }

    public final Map<String, String> LIZIZ() {
        LIZLLL("show_customize_fundraiser_anchor");
        return 02y9.LJII();
    }

    public final void LIZLLL(String str) {
        String aid;
        BannerCommonStruct bannerCommonStruct;
        String str2;
        Aweme aweme = ((09pr) this).LIZ.LIZJ;
        if (aweme == null || (aid = aweme.getAid()) == null || (bannerCommonStruct = ((09pr) this).LIZ.LIZLLL) == null || (str2 = bannerCommonStruct.customizedInfo) == null) {
            return;
        }
        0AG4 r1 = new 0AG4();
        r1.LJ("anchor_type", str2);
        r1.LJ("item_id", aid);
        C047M.LJIIZILJ(str, r1.LIZ);
    }
}
