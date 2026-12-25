package X;

import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.127y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14456127y {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(ExtensionMisc extensionMisc) {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("content_source", extensionMisc.mobParam.contentSource), new Pair("content_type", extensionMisc.mobParam.contentType), new Pair("creation_id", extensionMisc.mobParam.creationId), new Pair("enter_from", "video_post_page"), new Pair("enter_method", extensionMisc.mobParam.shootEnterMethod), new Pair("shoot_way", extensionMisc.mobParam.shootWay), new Pair("prop_id", extensionMisc.mobParam.propIds)});
    }

    public static void LIZIZ(String str, boolean z, String str2, ExtensionMisc extensionMisc) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(LIZ(extensionMisc));
        063z r2 = 063x.LIZ;
        r3.LJI("promote_type", "anchor", r2);
        r3.LJI("live_event_id", str, r2);
        r3.LJI("action_type", str2, r2);
        r3.LIZJ(z ? 1 : 0, "is_free");
        047M.LJIIZILJ("livesdk_live_event_quickcreate_list_click", r3.LIZ);
    }
}
