package X;

import android.content.SharedPreferences;
import com.ss.android.ugc.tiktok.pns.utils.network.api.UserSettingsApi;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.159p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18748159p {
    public static final /* synthetic */ C18748159p LIZ = new C18748159p();
    public static final C02zH<UserSettingsApi> LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(342));

    public static Object LIZ(InterfaceC252503z4 interfaceC252503z4) {
        SharedPreferences sharedPreferencesLJ = 06FE.LJIIJJI().LJ(C030C.LIZ());
        return LIZIZ.getValue().getUserSettings(sharedPreferencesLJ == null ? null : sharedPreferencesLJ.getString("last_user_setting_version", _UrlKt.FRAGMENT_ENCODE_SET), interfaceC252503z4);
    }
}
