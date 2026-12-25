package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.net.Uri;
import androidx.core.graphics.drawable.IconCompat;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteManager;
import com.bytedance.router.util.Util;
import com.ss.android.ugc.aweme.shortcut.ShortcutRouteAction;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;

/* renamed from: X.1E8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179321E8x extends 02zD implements Function2<Bitmap, Throwable, Unit> {
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LL;
    public final /* synthetic */ 0B4B LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C179321E8x(Function2<? super Boolean, ? super Throwable, Unit> function2, 0B4B r3) {
        super(2);
        this.LL = function2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        String strEncode;
        String str;
        IconCompat iconCompatLJFF;
        Bitmap bitmap = (Bitmap) obj;
        if (obj2 != null) {
            Function2<Boolean, Throwable, Unit> function2 = this.LL;
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, obj2);
            }
        } else {
            Context contextLIZ = 030C.LIZ();
            if (contextLIZ != null) {
                if (bitmap == null) {
                    Function2<Boolean, Throwable, Unit> function22 = this.LL;
                    if (function22 != null) {
                        function22.invoke(Boolean.FALSE, new Throwable("tryAddLauncherShortcut no bitmap"));
                    }
                } else {
                    String strLJFF = this.LLJJIJI.LIZ.LJFF(contextLIZ);
                    String strLJ = this.LLJJIJI.LIZ.LJ();
                    Icon iconCreateWithBitmap = Icon.createWithBitmap(bitmap);
                    List listLIZ = this.LLJJIJI.LIZ.LIZ();
                    C179331E8y c179331E8y = new C179331E8y(strLJFF, strLJ, iconCreateWithBitmap, listLIZ, this.LLJJIJI.LIZ.LIZIZ(), this.LLJJIJI.LIZ.LIZLLL());
                    ShortcutRouteAction.Companion.getClass();
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setPackage(contextLIZ.getPackageName());
                    if (listLIZ == null || listLIZ.isEmpty()) {
                        str = "";
                    } else {
                        try {
                            strEncode = Uri.encode(new JSONArray((Collection) listLIZ).toString());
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
                    String str2 = c179331E8y.LIZIZ;
                    String str3 = c179331E8y.LJFF;
                    Uri.Builder builderAppendQueryParameter = UriProtector.parse(Util.completeUrl(RouteManager.getInstance().getRoutesConfig().getScheme(), "//shortcut/proxy")).buildUpon().appendQueryParameter("shortcut_type", "2").appendQueryParameter("shortcutRouteUrl", str).appendQueryParameter("SHORTCUT_SINGLE", "").appendQueryParameter("SHORTCUT_NEED_LOGIN", c179331E8y.LJ ? "SHORTCUT_NEED_LOGIN_YES" : "SHORTCUT_NEED_LOGIN_NO").appendQueryParameter("SHORTCUT_ID", str2);
                    if (str3 != null) {
                        builderAppendQueryParameter.appendQueryParameter("launch_method", str3);
                    }
                    intent.setData(builderAppendQueryParameter.build());
                    String str4 = c179331E8y.LIZ;
                    00aT r3 = new 00aT(contextLIZ, c179331E8y.LIZIZ);
                    00aU r0 = r3.LIZ;
                    r0.LJ = str4;
                    r0.LJFF = str4;
                    Icon icon = c179331E8y.LIZJ;
                    icon.getClass();
                    int iLIZJ = 00Ee.LIZJ(icon);
                    if (iLIZJ == 2) {
                        iconCompatLJFF = IconCompat.LJFF((Resources) null, 00Ee.LIZIZ(icon), 00Ee.LIZ(icon));
                    } else if (iLIZJ == 4) {
                        Uri uriLIZLLL = 00Ee.LIZLLL(icon);
                        uriLIZLLL.getClass();
                        String string = uriLIZLLL.toString();
                        string.getClass();
                        iconCompatLJFF = new IconCompat(4);
                        iconCompatLJFF.LIZIZ = string;
                    } else if (iLIZJ != 6) {
                        iconCompatLJFF = new IconCompat(-1);
                        iconCompatLJFF.LIZIZ = icon;
                    } else {
                        Uri uriLIZLLL2 = 00Ee.LIZLLL(icon);
                        uriLIZLLL2.getClass();
                        String string2 = uriLIZLLL2.toString();
                        string2.getClass();
                        iconCompatLJFF = new IconCompat(6);
                        iconCompatLJFF.LIZIZ = string2;
                    }
                    00aU r1 = r3.LIZ;
                    r1.LJII = iconCompatLJFF;
                    r1.LIZJ = new Intent[]{intent};
                    00aU r12 = r3.LIZ();
                    if (this.LLJJIJI.LIZIZ()) {
                        00aX.LJIIIZ(contextLIZ, 0304.LJ(new 00aU[]{r12}));
                        Function2<Boolean, Throwable, Unit> function23 = this.LL;
                        if (function23 != null) {
                            function23.invoke(Boolean.FALSE, new Throwable("tryAddLauncherShortcut shortcut exist"));
                        }
                    } else {
                        C066Z c066z = C066Z.LL;
                        03MN r02 = 03M1.LIZ;
                        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0qvf(this.LLJJIJI, contextLIZ, this.LL, r12, (03z4) null), 2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
