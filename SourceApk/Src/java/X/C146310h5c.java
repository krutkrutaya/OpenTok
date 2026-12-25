package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.text.w;

/* renamed from: X.0h5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146310h5c extends 0MJM<C132340gj5> {
    public static final C146310h5c LIZIZ = new C146310h5c();
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"webcast_webview", "webcast_lynxview", "webcast_webview_popup", "webcast_lynxview_popup"});
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(255));

    public final boolean LIZIZ(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
        Object next;
        String strLIZIZ;
        Uri uri = c132340gj5.LIZ;
        if (uri == null) {
            return false;
        }
        Iterator it = ((List) LIZLLL.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((InterfaceC146270h5Y) next).LIZ(context, uri, map)) {
                break;
            }
        }
        if (next != null) {
            return true;
        }
        ILiveSparkService iLiveSparkServiceLIZJ = 04jJ.LIZJ(ILiveSparkService.class);
        if (iLiveSparkServiceLIZJ != null) {
            iLiveSparkServiceLIZJ.Oi0();
        }
        String strLIZ = 0Cww.LIZ(uri);
        if (strLIZ == null) {
            return false;
        }
        try {
            strLIZIZ = 0MVS.LIZIZ(UriProtector.parse(strLIZ));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (strLIZIZ != null && strLIZIZ.length() != 0 && (w.LJJIIZ(strLIZIZ, "https://tiktok.tiltify.com/", false) || w.LJJIIZ(strLIZIZ, "https://donate.poweredbypercent.com/", false))) {
            04jJ.LIZJ(IHybridContainerService.class).yv2(context, strLIZ);
            return true;
        }
        030D.constructor-impl(Unit.LIZ);
        04jJ.LIZJ(IHybridContainerService.class).av2(context, strLIZ, (Function1) null);
        return true;
    }

    public final List<String> LIZLLL() {
        return LIZJ;
    }
}
