package X;

import android.net.Uri;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122160mnz implements 1Qct {
    public final BaseActivity LIZ;

    public C122160mnz(BaseActivity baseActivity) {
        this.LIZ = baseActivity;
    }

    public final boolean LIZ() {
        return false;
    }

    public final String LIZIZ() {
        return "PlayableUrlHandler";
    }

    public final boolean LIZJ(int i, String str) {
        String string;
        Object c030f;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (string.length() != 0 && c0.LJJIJIIJI(string, "/social/playable_preview", true)) {
            try {
                c030f = UriProtector.parse(string);
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Uri uri = (Uri) (C030D.m7isFailureimpl(c030f) ? null : c030f);
            if (uri == null) {
                return false;
            }
            ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
            zLJFF = iSocialGameService != null ? iSocialGameService.LJFF(this.LIZ, uri) : false;
            int i2 = C076403Sb.LIZ;
        }
        return zLJFF;
    }

    public final String getName() {
        return "playable_url_handler";
    }
}
