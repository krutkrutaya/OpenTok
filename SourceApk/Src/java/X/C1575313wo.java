package X;

import android.content.Context;
import android.text.TextUtils;
import bej.p;
import com.ss.android.ugc.aweme.commercialize.ICommercializeFromMainOutService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.global.config.settings.pojo.AdFeSettings;

/* renamed from: X.13wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1575313wo {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Context context, String str) {
        try {
            0AG4 r1 = new 0AG4();
            r1.LJ("enter_method", str);
            C047M.LJIIZILJ("enter_music_usage_confimation", r1.LIZ);
            AdFeSettings adFeSettings = C040H.LIZIZ.LIZ.getAdFeSettings();
            if (adFeSettings == null) {
                return;
            }
            String musicLegalPage = adFeSettings.getMusicLegalPage();
            String string = context.getResources().getString(2131848217);
            if (TextUtils.isEmpty(musicLegalPage)) {
                return;
            }
            p.LJIIIZ.getClass();
            ((ICommercializeFromMainOutService) PluggableExtentionKt.pluggableSpi(ICommercializeFromMainOutService.class)).openAdWebUrl(context, musicLegalPage, string);
        } catch (Exception unused) {
        }
    }
}
