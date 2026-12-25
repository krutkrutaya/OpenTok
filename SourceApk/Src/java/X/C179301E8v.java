package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteManager;
import com.bytedance.router.util.Util;
import com.ss.android.ugc.aweme.shortcut.ShortcutRouteAction;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.1E8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179301E8v {
    public final C179221E8n LIZ;
    public final ShortcutInfo LIZIZ = null;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C179301E8v(C179221E8n c179221E8n) {
        this.LIZ = c179221E8n;
        if (c179221E8n == null) {
            throw new IllegalArgumentException("shortcut == null && shortcutInfo == null");
        }
        this.LIZJ = 02zF.LIZJ(new C179281E8t(this));
        this.LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 964));
        this.LJ = 02zF.LIZJ(new C179291E8u(this));
    }

    public final ShortcutInfo LIZ(Context context, Integer num) {
        String strEncode;
        String str;
        C179221E8n c179221E8n = this.LIZ;
        if (c179221E8n == null) {
            ShortcutInfo shortcutInfo = this.LIZIZ;
            if (shortcutInfo != null) {
                return shortcutInfo;
            }
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ShortcutRouteAction.Companion.getClass();
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setPackage(context.getPackageName());
        List<String> list = c179221E8n.LIZLLL;
        if (list == null || list.isEmpty()) {
            str = "";
        } else {
            try {
                strEncode = Uri.encode(new JSONArray((Collection) c179221E8n.LIZLLL).toString());
                030D.constructor-impl(strEncode);
            } catch (Throwable th) {
                strEncode = new 030F(th);
                030D.constructor-impl(strEncode);
            }
            if (030D.exceptionOrNull-impl(strEncode) != null) {
                strEncode = "";
            }
            str = strEncode;
        }
        String str2 = c179221E8n.LJII;
        if (str2 == null) {
            str2 = "";
        }
        intent.setData(UriProtector.parse(Util.completeUrl(RouteManager.getInstance().getRoutesConfig().getScheme(), "//shortcut/proxy")).buildUpon().appendQueryParameter("shortcutRouteUrl", str).appendQueryParameter("SHORTCUT_ROUTE_ACTION", str2).appendQueryParameter("SHORTCUT_SINGLE", "").appendQueryParameter("SHORTCUT_NEED_LOGIN", c179221E8n.LJFF ? "SHORTCUT_NEED_LOGIN_YES" : "SHORTCUT_NEED_LOGIN_NO").appendQueryParameter("SHORTCUT_ID", c179221E8n.LIZIZ).build());
        String str3 = this.LIZ.LIZ;
        ShortcutInfo.Builder intent2 = new ShortcutInfo.Builder(context, this.LIZ.LIZIZ).setShortLabel(str3).setLongLabel(str3).setIcon(this.LIZ.LIZJ).setIntent(intent);
        if (num != null) {
            intent2.setRank(num.intValue());
        }
        return intent2.build();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C179301E8v.class, obj != null ? obj.getClass() : null) && Intrinsics.LJI(this.LJ.getValue(), ((C179301E8v) obj).LJ.getValue());
    }

    public final int hashCode() {
        return ((String) this.LJ.getValue()).hashCode();
    }
}
