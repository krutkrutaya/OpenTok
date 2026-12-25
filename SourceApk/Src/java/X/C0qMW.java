package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QMW extends 02zD implements Function1<Activity, 1Mm0> {
    public C0QMW() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C02LM c02lm;
        Object obj2;
        1Mm0 r9;
        String shareUrl;
        06bl r6;
        String str;
        Activity activity = (Activity) obj;
        String str2 = null;
        if (!(activity instanceof C02LM) || (c02lm = (C02LM) activity) == null) {
            return null;
        }
        String strSa3 = 05xF.LIZ(c02lm).Sa3();
        String strSa32 = Hox.LLJLIL.LIZ(c02lm).Sa3("HOME", true);
        HashMap map = new HashMap();
        map.put("bottomTab", strSa3 == null ? "" : strSa3);
        map.put("topTab", strSa32);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null) {
            obj2 = r0.LIZ;
            if (obj2 != null) {
                map.put("foregroundPage", obj2.getClass().getSimpleName());
            }
        } else {
            obj2 = null;
        }
        if (obj2 instanceof 09Il) {
            map.put("awemeState", "skip_search_root");
            map.put("feedTabVisible", "false");
            return new 1Mm0("main_root", (String) null, (String) null, 0, map);
        }
        04Oa r02 = 03C4.LIZIZ();
        Object obj3 = r02 != null ? r02.LIZ : null;
        if ((obj3 instanceof 06bl) && (r6 = (06bl) obj3) != null) {
            1Mm0 r2 = r6.bP();
            map.put("feedTabVisible", "false");
            map.put("awemeState", r2 != null ? "detail_overlay" : "detail_overlay_null");
            if (r2 != null) {
                str = r2.LIZIZ;
                str2 = r2.LIZJ;
            } else {
                str = null;
            }
            return new 1Mm0("main_detail_overlay", str, str2, 20, map);
        }
        boolean z = TextUtils.equals("HOME", strSa3) && (strSa32.length() == 0 || TextUtils.equals("For You", strSa32) || TextUtils.equals("Following", strSa32) || TextUtils.equals("FRIENDS_FEED", strSa32) || TextUtils.equals("Stem", strSa32));
        map.put("feedTabVisible", String.valueOf(z));
        if (z) {
            Aweme aweme = 04lZ.LIZIZ(c02lm).LLJLIL;
            map.put("awemeState", aweme != null ? "present" : "null");
            if (aweme != null) {
                ShareInfo shareInfo = aweme.getShareInfo();
                if (shareInfo == null || (shareUrl = shareInfo.getShareUrl()) == null || shareUrl.length() == 0) {
                    shareUrl = aweme.getShareUrl();
                }
                map.put("awemeUrlState", (shareUrl == null || shareUrl.length() == 0) ? "empty" : "present");
                return new 1Mm0("main_feed", shareUrl, aweme.getAid(), 20, map);
            }
        } else {
            map.put("awemeState", "skip_not_feed_tab");
        }
        return (!TextUtils.equals("USER", strSa3) || (r9 = 086U.LJ(03j7.LJFF().getCurUser(), "main_profile")) == null) ? new 1Mm0("main_root", (String) null, (String) null, 0, map) : r9;
    }
}
