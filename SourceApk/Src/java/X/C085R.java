package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.CreationInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.085R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C085R {
    public static final String LIZ(Aweme aweme) {
        if (aweme == null) {
            return null;
        }
        String imItemId = AwemeBizExtKt.getImItemId(aweme);
        if (imItemId != null && imItemId.length() != 0) {
            return AwemeBizExtKt.getImItemId(aweme);
        }
        String aid = aweme.getAid();
        return (aid == null || aid.length() == 0) ? AwemeBizExtKt.getFakeAid(aweme) : aweme.getAid();
    }

    public static final String LIZIZ(Aweme aweme) {
        CreationInfo creationInfo;
        List creationUsedFunctions;
        String strLJJLIIIJLJLI;
        return (aweme == null || (creationInfo = aweme.getCreationInfo()) == null || (creationUsedFunctions = creationInfo.getCreationUsedFunctions()) == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(creationUsedFunctions, ",", null, null, 0, null, null, 62)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLJJLIIIJLJLI;
    }

    public static final void LIZJ(05AF r2, Activity activity) {
        Intent intent;
        DetailNavArgModel navArgModel;
        if (activity == null || (intent = activity.getIntent()) == null) {
            return;
        }
        try {
            Bundle extras = intent.getExtras();
            if (extras == null || (navArgModel = r2.getNavArgModel()) == null) {
                return;
            }
            navArgModel.setFromPush(extras.getInt("is_from_push", 0));
            navArgModel.setPushType(extras.getString("push_type"));
            navArgModel.setPushId(extras.getString("push_id"));
        } catch (Exception unused) {
        }
    }

    public static final boolean LIZLLL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        if (!AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null) {
            return false;
        }
        return map.containsKey("carousel_product_tiles");
    }

    public static final String LJ(Aweme aweme) {
        Music music;
        if (aweme == null || (music = aweme.getMusic()) == null) {
            return null;
        }
        return music.isPgc() ? "pgc" : music.getMatchedPGCSoundInfo() != null ? "fold_ugc" : "ugc";
    }
}
