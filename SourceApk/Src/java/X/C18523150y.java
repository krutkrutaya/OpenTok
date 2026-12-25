package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.150y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18523150y {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ() {
        String string = Keva.getRepo("geofencing_region_list").getString("regions", _UrlKt.FRAGMENT_ENCODE_SET);
        return (string == null || string.length() == 0) ? C03FD.INSTANCE : C03PN.LIZLLL(TranslatedRegion[].class, string);
    }
}
