package X;

import android.graphics.Bitmap;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;
import com.bytedance.touchpoint.data.parser.notify.SharePanelInfoViewModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113450Cyj extends 06XF {
    public static final C113450Cyj LL = new C113450Cyj();
    public static final 07UB LLJJIJI;
    public static boolean LLJJIJIIJIL;
    public static Bitmap LLJJIJIL;

    static {
        095v r1 = 095v.LL;
        LLJJIJI = new 07UB(02zz.LIZ(SharePanelInfoViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(r1), 07UM.LIZ(r1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r1 : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    public static void LJIIIIZZ(String str, String str2, String str3, String str4, String str5) {
        Map mapLIZIZ = C0BTW.LIZIZ(str, str2, str3, str4);
        mapLIZIZ.put("is_auto_show", PlayableEtAttribution.NO_SOURCE_ID);
        mapLIZIZ.put("platform", str5);
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("invite_panel_click", mapLIZIZ);
        }
    }

    public static void LJIIJ(String str, String str2) {
        06Uy r1;
        if (str2 == null || str2.length() == 0 || (r1 = 06V3.LIZ.LIZJ()) == null) {
            return;
        }
        r1.LJII(str2, new 1DW8(str));
    }

    public static void LJIIJJI(String str, String str2, String str3, String str4) {
        Map mapLIZIZ = C0BTW.LIZIZ(str, str2, str3, str4);
        mapLIZIZ.put("is_auto_show", PlayableEtAttribution.NO_SOURCE_ID);
        06Uy r1 = 06V3.LIZ.LIZJ();
        if (r1 != null) {
            r1.LIZ("invite_panel_show", mapLIZIZ);
        }
        0H8i.LJIIJJI(33, (Integer) null);
    }

    public final BaseTouchPointDataVM LJII() {
        return LLJJIJI.LIZ();
    }

    public final void init() {
        boolean zPush = MethodIDManager.push(196722);
        if (!LLJJIJIIJIL) {
            LLJJIJIIJIL = true;
            07UB r4 = LLJJIJI;
            r4.LIZ().Ka3(new 02zt() { // from class: X.0D32
                public final Object get(Object obj) {
                    return Long.valueOf(((09OR) obj).LL);
                }
            }, (06D5) null, new C0D35());
            r4.LIZ().Ka3(new 02zt() { // from class: X.0D3D
                public final Object get(Object obj) {
                    return ((09OR) obj).LLJJIJI;
                }
            }, 06L2.LIZJ(), new C0D3G());
            C0D3L.LIZ();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
