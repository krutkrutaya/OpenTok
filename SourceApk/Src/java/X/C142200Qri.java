package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import kotlin.text.c0;

/* renamed from: X.0Qri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142200Qri {
    public static final void LIZ(Bundle bundle, 063X r4) {
        String string;
        if (bundle == null || (string = bundle.getString("panel_source_v2")) == null || !(!c0.LJJJJJ(string))) {
            return;
        }
        r4.LJFF("panel_source_v2", c0.LJLJJI(string).toString());
    }

    public static final void LIZIZ(Bundle bundle, String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        C128000fM.LJJIL("panel_source_v2", c0.LJLJJI(str).toString(), bundle);
    }

    public static final void LIZJ(Bundle bundle, Aweme aweme) {
        PaidContentInfo mPaidContentInfo;
        if (aweme == null || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null) {
            return;
        }
        C128000fM.LJJIL("series_category", String.valueOf(mPaidContentInfo.getCategory()), bundle);
    }
}
