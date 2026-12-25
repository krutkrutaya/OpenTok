package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.h;
import com.ss.android.ugc.aweme.ad.privacy.ICommerceLandingPagePrivacyService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156130fjx {
    public static 0OzE LIZ(final C155430fip c155430fip, String str) {
        final String strLIZ;
        h hVar = C156190fk3.LIZ;
        if (Intrinsics.LJI(str, "ad_history")) {
            return new 0OzE() { // from class: X.0fia
                public static Uri LIZIZ(Uri uri, String str2) {
                    Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
                    Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : queryParameterNames) {
                        if (!Intrinsics.LJI(obj, str2)) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        String str3 = (String) it2.next();
                        Iterator it3 = UriProtector.getQueryParameters(uri, str3).iterator();
                        while (it3.hasNext()) {
                            builderClearQuery.appendQueryParameter(str3, (String) it3.next());
                        }
                    }
                    return builderClearQuery.build();
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130775309;
                }

                public final int LJI() {
                    return 100;
                }

                public final EnumC224730wiv LJII() {
                    return EnumC224730wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    return 2130775308;
                }

                /* JADX WARN: Removed duplicated region for block: B:12:0x004c  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage r6, android.content.Context r7) {
                    /*
                        r5 = this;
                        com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> L48
                        java.lang.String r1 = "ActivityCenterTabSchema"
                        java.lang.String r0 = ""
                        r2.getClass()     // Catch: java.lang.Throwable -> L48
                        java.lang.String r4 = com.bytedance.ies.abmock.SettingsManager.LJI(r1, r0)     // Catch: java.lang.Throwable -> L48
                        if (r4 == 0) goto L4c
                        boolean r0 = kotlin.text.c0.LJJJJJ(r4)     // Catch: java.lang.Throwable -> L48
                        r0 = r0 ^ 1
                        if (r0 == 0) goto L4c
                        boolean r0 = kotlin.text.c0.LJJJJJ(r4)
                        if (r0 != 0) goto L4c
                        java.lang.String r3 = "source"
                        java.lang.String r2 = "default_tab"
                        android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)     // Catch: java.lang.Throwable -> L4e
                        android.net.Uri r0 = LIZIZ(r0, r2)     // Catch: java.lang.Throwable -> L4e
                        android.net.Uri r0 = LIZIZ(r0, r3)     // Catch: java.lang.Throwable -> L4e
                        android.net.Uri$Builder r1 = r0.buildUpon()     // Catch: java.lang.Throwable -> L4e
                        java.lang.String r0 = "link_history"
                        android.net.Uri$Builder r1 = r1.appendQueryParameter(r2, r0)     // Catch: java.lang.Throwable -> L4e
                        java.lang.String r0 = "iab_more_sheet"
                        android.net.Uri$Builder r0 = r1.appendQueryParameter(r3, r0)     // Catch: java.lang.Throwable -> L4e
                        android.net.Uri r0 = r0.build()     // Catch: java.lang.Throwable -> L4e
                        java.lang.String r4 = r0.toString()     // Catch: java.lang.Throwable -> L4e
                        goto L4e
                    L48:
                        r0 = move-exception
                        X.03yQ.LJ(r0)
                    L4c:
                        java.lang.String r4 = "aweme://ad_history"
                    L4e:
                        com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r7, r4)
                        r0.open()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C155280fia.LJIJI(com.ss.android.ugc.aweme.share.base.model.BaseSharePackage, android.content.Context):void");
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131834991;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "ad_history";
                }

                public final String label() {
                    return "";
                }
            };
        }
        if (Intrinsics.LJI(str, "ad_web_refresh")) {
            return new 0OzE(c155430fip) { // from class: X.0fir
                public final C155430fip LL;

                {
                    this.LL = c155430fip;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130772412;
                }

                public final int LJI() {
                    return 100;
                }

                public final EnumC224730wiv LJII() {
                    return EnumC224730wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                    return (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LL.LIZIZ, (0GC6) null)) ? 2130771981 : 2130772409;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    String url;
                    IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                    if (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LL.LIZIZ, (0GC6) null)) {
                        ShareDependService.LIZ.getClass();
                        0Apz.LIZ().LJIJ(baseSharePackage.extras.getString("aweme_id"), baseSharePackage);
                    }
                    WebView webView = this.LL.LIZ;
                    if (webView == null || (url = webView.getUrl()) == null) {
                        return;
                    }
                    00fM.nf(this.LL.LIZ, url);
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131849715;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "refresh";
                }

                public final String label() {
                    return "";
                }
            };
        }
        if (Intrinsics.LJI(str, "ad_share_link")) {
            return new 0OzE(c155430fip) { // from class: X.0fio
                public final C155430fip LL;

                {
                    this.LL = c155430fip;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130772483;
                }

                public final int LJI() {
                    return 100;
                }

                public final EnumC224730wiv LJII() {
                    return EnumC224730wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    return 2130772482;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    03GF r2;
                    IAdWebShareService iAdWebShareService;
                    03GF r22 = this.LL.LIZ;
                    if (!(r22 instanceof 03GF) || (r2 = r22) == null || (iAdWebShareService = (IAdWebShareService) PluggableExtentionKt.pluggableSpi$default(IAdWebShareService.class, false, false, false, 14, (Object) null)) == null) {
                        return;
                    }
                    iAdWebShareService.LIZJ(this.LL.LIZIZ, r2);
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131851845;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "ad_im";
                }

                public final String label() {
                    return "";
                }
            };
        }
        if (Intrinsics.LJI(str, "ad_copy_link")) {
            return new 1MwE(c155430fip) { // from class: X.0fk1
                public final C155430fip LLJJIJIIJIL;

                {
                    super("fromWeb", true);
                    this.LLJJIJIIJIL = c155430fip;
                }

                public final String LJ(BaseSharePackage baseSharePackage, String str2) {
                    return baseSharePackage.url;
                }

                public final int LJFF() {
                    return 2130774342;
                }

                public final int LJIIJJI() {
                    IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                    return (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LLJJIJIIJIL.LIZIZ, (0GC6) null)) ? 2130772067 : 2130774341;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    ShareDependService.LIZ.getClass();
                    0Apz.LIZ().LJJI(baseSharePackage.extras.getString("aweme_id"), baseSharePackage);
                    super.LJIJI(baseSharePackage, context);
                }
            };
        }
        if (Intrinsics.LJI(str, "ad_open_in_browser")) {
            return new 0mjO(c155430fip);
        }
        if (Intrinsics.LJI(str, "browser_setting")) {
            return new 0OzE(c155430fip) { // from class: X.0fid
                public final C155430fip LL;

                {
                    this.LL = c155430fip;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130774083;
                }

                public final int LJI() {
                    return 100;
                }

                public final EnumC224730wiv LJII() {
                    return EnumC224730wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                    return (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LL.LIZIZ, (0GC6) null)) ? 2130772104 : 2130774082;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                    if (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LL.LIZIZ, (0GC6) null)) {
                        ShareDependService.LIZ.getClass();
                        0Apz.LIZ().LJIIJJI(baseSharePackage.extras.getString("aweme_id"), baseSharePackage);
                    }
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//adbrowser/settings");
                    smartRouteBuildRoute.withParam("enter_from", "IAB_setting");
                    smartRouteBuildRoute.open();
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131837984;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "ad_browser_settings";
                }

                public final String label() {
                    return "";
                }
            };
        }
        if (Intrinsics.LJI(str, "ad_go_back")) {
            return new 0OzE(c155430fip) { // from class: X.0fjy
                public final C155430fip LL;

                {
                    this.LL = c155430fip;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130772944;
                }

                public final int LJI() {
                    return 100;
                }

                public final EnumC224730wiv LJII() {
                    return EnumC224730wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    return 2130772944;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    InterfaceC156160fk0 interfaceC156160fk0 = (InterfaceC156160fk0) this.LL.LIZIZ.LJFF(InterfaceC156160fk0.class);
                    if (interfaceC156160fk0 != null) {
                        interfaceC156160fk0.LIZ();
                    }
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131840124;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "ad_go_back";
                }

                public final String label() {
                    return "";
                }
            };
        }
        if (Intrinsics.LJI(str, "ad_go_forward")) {
            return new 0OzE(c155430fip) { // from class: X.0fjz
                public final C155430fip LL;

                {
                    this.LL = c155430fip;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130772956;
                }

                public final int LJI() {
                    return 100;
                }

                public final EnumC224730wiv LJII() {
                    return EnumC224730wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    return 2130772956;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    InterfaceC156160fk0 interfaceC156160fk0 = (InterfaceC156160fk0) this.LL.LIZIZ.LJFF(InterfaceC156160fk0.class);
                    if (interfaceC156160fk0 != null) {
                        interfaceC156160fk0.LIZIZ();
                    }
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131840123;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "ad_go_forward";
                }

                public final String label() {
                    return "";
                }
            };
        }
        if (Intrinsics.LJI(str, "ad_iab_privacy_policy")) {
            ICommerceLandingPagePrivacyService iCommerceLandingPagePrivacyService = (ICommerceLandingPagePrivacyService) PluggableExtentionKt.pluggableSpi$default(ICommerceLandingPagePrivacyService.class, false, false, false, 14, (Object) null);
            if (iCommerceLandingPagePrivacyService == null || (strLIZ = iCommerceLandingPagePrivacyService.LIZ()) == null) {
                return null;
            }
            return new 0OzE(c155430fip, strLIZ) { // from class: X.0fiq
                public final C155430fip LL;
                public final String LLJJIJI;

                {
                    this.LL = c155430fip;
                    this.LLJJIJI = strLIZ;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130774212;
                }

                public final int LJI() {
                    return 100;
                }

                public final EnumC224730wiv LJII() {
                    return EnumC224730wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    return 2130774211;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    WebView webView = this.LL.LIZ;
                    if (webView != null) {
                        00fM.nf(webView, this.LLJJIJI);
                    }
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131848382;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "ad_privacy_policy";
                }

                public final String label() {
                    return "";
                }
            };
        }
        if (!Intrinsics.LJI(str, "ad_report")) {
            return new 0OzE(c155430fip) { // from class: X.0fir
                public final C155430fip LL;

                {
                    this.LL = c155430fip;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130772412;
                }

                public final int LJI() {
                    return 100;
                }

                public final EnumC224730wiv LJII() {
                    return EnumC224730wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                    return (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LL.LIZIZ, (0GC6) null)) ? 2130771981 : 2130772409;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    String url;
                    IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                    if (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LL.LIZIZ, (0GC6) null)) {
                        ShareDependService.LIZ.getClass();
                        0Apz.LIZ().LJIJ(baseSharePackage.extras.getString("aweme_id"), baseSharePackage);
                    }
                    WebView webView = this.LL.LIZ;
                    if (webView == null || (url = webView.getUrl()) == null) {
                        return;
                    }
                    00fM.nf(this.LL.LIZ, url);
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131849715;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "refresh";
                }

                public final String label() {
                    return "";
                }
            };
        }
        if (c155430fip.LIZIZ.LJFF(0GC6.class) != null) {
            return new 0OzE(c155430fip) { // from class: X.0fk9
                public final C155430fip LL;

                {
                    this.LL = c155430fip;
                }

                public final void LIZLLL() {
                }

                public final int LJFF() {
                    return 2130774038;
                }

                public final int LJI() {
                    return 100;
                }

                public final EnumC224730wiv LJII() {
                    return EnumC224730wiv.ShareButton;
                }

                public final int LJIIIIZZ() {
                    return !enable() ? 1 : 0;
                }

                public final float LJIIIZ() {
                    return -1.0f;
                }

                public final int LJIIJJI() {
                    IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                    return (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LL.LIZIZ, (0GC6) null)) ? 2130772039 : 2130774037;
                }

                public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                    String url;
                    Object next;
                    Aweme awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(baseSharePackage.extras.getString("aweme_id"));
                    if (awemeBw == null && (awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(baseSharePackage.extras.getString("aweme_id"))) == null) {
                        return;
                    }
                    IAdWebUIUtils iAdWebUIUtils = (IAdWebUIUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUIUtils.class, false, false, false, 14, (Object) null);
                    if (iAdWebUIUtils == null || !iAdWebUIUtils.LJIIIZ(this.LL.LIZIZ, (0GC6) null)) {
                        ShareDependService.LIZ.getClass();
                        0Apz.LIZ().LJJII(baseSharePackage.extras.getString("aweme_id"), baseSharePackage);
                    }
                    int i = baseSharePackage.extras.getInt("anchor_type");
                    if (i != 0) {
                        List anchors = awemeBw.getAnchors();
                        if (anchors != null) {
                            Iterator it2 = anchors.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next2 = it2.next();
                                if (((AnchorCommonStruct) next2).getType() == i) {
                                    obj = next2;
                                    break;
                                }
                            }
                            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
                            if (anchorCommonStruct != null) {
                                ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LIZIZ(awemeBw, anchorCommonStruct, context, AwemeExtKt.isAdTraffic(awemeBw));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    List anchors2 = awemeBw.getAnchors();
                    if (anchors2 != null) {
                        Iterator it3 = anchors2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            AnchorCommonStruct anchorCommonStruct2 = (AnchorCommonStruct) next;
                            if (anchorCommonStruct2.getType() == 76 || anchorCommonStruct2.getType() == 56) {
                                break;
                            }
                        }
                        AnchorCommonStruct anchorCommonStruct3 = (AnchorCommonStruct) next;
                        if (anchorCommonStruct3 != null) {
                            ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LIZIZ(awemeBw, anchorCommonStruct3, context, AwemeExtKt.isAdTraffic(awemeBw));
                            return;
                        }
                    }
                    0GC6 r6 = (0GC6) this.LL.LIZIZ.LJFF(0GC6.class);
                    Pair[] pairArr = new Pair[2];
                    if (r6 == null || (url = r6.getUrl()) == null) {
                        url = "";
                    }
                    pairArr[0] = new Pair("web_url", url);
                    pairArr[1] = new Pair("report_ad_extra_data", r6 != null ? r6.getReportAdExtraData() : null);
                    09KR.LIZIZ.a5(context, awemeBw, "landing_page", 02y9.LJIIJJI(pairArr), false, (List) null);
                }

                public final Integer LJIJJLI() {
                    return null;
                }

                public final boolean LJJ() {
                    return true;
                }

                public final String LJJI() {
                    return "";
                }

                public final int LJJII(0QsQ r2) {
                    return 0R1n.LIZJ(r2);
                }

                public final void LJJIII(BaseSharePackage baseSharePackage) {
                }

                public final Integer LJJIIJ() {
                    return null;
                }

                public final boolean LJJIIJZLJL() {
                    return false;
                }

                public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZ(this, view, baseSharePackage);
                }

                public final 13du LJJIIZI() {
                    return 13du.NORMAL;
                }

                public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                    0R1n.LIZIZ(this, view, baseSharePackage);
                }

                public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                    0R1n.LIZLLL(context, baseSharePackage, this);
                }

                public final Integer LJJIJIL() {
                    return null;
                }

                public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
                }

                public final void LJJIL(TextView textView) {
                    0R1n.LJ(this, textView);
                }

                public final int LJJIZ() {
                    return 0;
                }

                public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
                }

                public final void LJJJJIZL(ImageView imageView, View view, int i) {
                }

                public final boolean LJJJJLI() {
                    return false;
                }

                public final boolean LJJJLZIJ() {
                    return false;
                }

                public final int LJJLIIIJJI() {
                    return 2131850168;
                }

                public final void LJJLIIIJJIZ(0QvQ r1) {
                }

                public final boolean LJJLIIIJL() {
                    return false;
                }

                public final boolean enable() {
                    return true;
                }

                public final String key() {
                    return "ad_report";
                }

                public final String label() {
                    return "";
                }
            };
        }
        return null;
    }
}
