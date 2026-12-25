package X;

import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0mCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107380mCn implements 0AOJ {
    public final 0AOH LIZ;

    public C107380mCn(0AOH r1) {
        this.LIZ = r1;
    }

    public final void LJJJIL() {
    }

    public final void LJJLIIIJLLLLLLLZ() {
    }

    public final void LJJLIIJ() {
    }

    public final void LLFII() {
    }

    public final void LLFZ() {
    }

    public final void LLLLLZ() {
    }

    public final void LLLLLZIL(Aweme aweme) {
        String str;
        IExploreFeedService iExploreFeedService;
        BannerCommonStruct bannerCommonStruct = this.LIZ.LIZLLL;
        if (bannerCommonStruct == null || (str = bannerCommonStruct.customizedInfo) == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            long jOptLong = jSONObject.optLong("interest_id", -1L);
            String strOptString = jSONObject.optString("interest_name", _UrlKt.FRAGMENT_ENCODE_SET);
            boolean zOptBoolean = jSONObject.optBoolean("is_pin_topic", false);
            if (jOptLong > 0 && (iExploreFeedService = (IExploreFeedService) PluggableExtentionKt.pluggableSpi$default(IExploreFeedService.class, false, false, false, 14, (Object) null)) != null) {
                iExploreFeedService.LJIIZILJ(jOptLong, strOptString, zOptBoolean);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void onHostDestroy() {
    }
}
