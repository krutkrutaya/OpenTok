package X;

import Y.ADListenerS420S0100000_28_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelBackgroundColourSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import com.ss.android.ugc.aweme.poi.experiment.PoiWebViewGneSettings;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;

/* renamed from: X.11qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1368411qs {
    public static final /* synthetic */ int LIZ = 0;

    public static CharSequence LIZ(Context context, String str, String str2, String str3, String str4, PoiInnerPageMobData poiInnerPageMobData, String str5, String str6, String str7, String str8, List list, String str9, String str10, View view) {
        String strK4 = 00fM.k4(str, Arrays.copyOf(new Object[]{str2}, 1));
        0OeB r1 = new 0OeB();
        r1.LIZJ = str2;
        r1.LIZIZ(101);
        r1.LIZIZ = false;
        r1.LIZLLL(5);
        r1.LJI = true;
        r1.LJIIIIZZ = new C115F(context, str5, str6, str7, str8, list, str9, poiInnerPageMobData, str4, str10, str3, view);
        CharSequence charSequenceLIZ = r1.LIZ(030C.LIZ());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strK4);
        int iLJJJJI = c0.LJJJJI(spannableStringBuilder, str2, 0, false, 6);
        if (iLJJJJI != -1) {
            spannableStringBuilder.replace(iLJJJJI, str2.length() + iLJJJJI, (CharSequence) "");
            spannableStringBuilder.insert(iLJJJJI, charSequenceLIZ);
            try {
                spannableStringBuilder.setSpan(new CharacterStyle() { // from class: X.11qv
                    @Override // android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, ((SpannableStringBuilder) charSequenceLIZ).length() + iLJJJJI, 17);
            } catch (Throwable unused) {
            }
        }
        return spannableStringBuilder;
    }

    public static int LIZIZ(Context context, Context context2) {
        if (context2 != null && 05o5.LIZIZ(context2)) {
            return 2131887009;
        }
        int i = context.getResources().getConfiguration().uiMode & 48;
        return (i == 0 || i == 16 || i != 32) ? 2131887019 : 2131887009;
    }

    public static void LIZJ(Context context, String str, String str2, String str3, String str4, List list, String str5, String str6, String str7, String str8, String str9) {
        String strLJJLIIIJLJLI;
        String str10 = str3;
        String str11 = str2;
        String str12 = str6;
        String str13 = str5;
        String str14 = str4;
        String str15 = str9;
        String str16 = str8;
        Uri.Builder builderBuildUpon = UriProtector.parse(PoiWebViewGneSettings.LIZIZ()).buildUpon();
        if (str16 == null) {
            str16 = "";
        }
        Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("enter_from", str16);
        if (str15 == null) {
            str15 = "";
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("enter_method", str15).appendQueryParameter("entrance", "poi_picture");
        if (str == null) {
            str = "";
        }
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("pic_id", str);
        if (str11 == null) {
            str11 = "";
        }
        Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("pic_source", str11);
        if (str10 == null) {
            str10 = "";
        }
        Uri.Builder builderAppendQueryParameter5 = builderAppendQueryParameter4.appendQueryParameter("google_pic_reference", str10);
        if (str14 == null) {
            str14 = "";
        }
        Uri.Builder builderAppendQueryParameter6 = builderAppendQueryParameter5.appendQueryParameter("pic_uri", str14);
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        Uri.Builder builderAppendQueryParameter7 = builderAppendQueryParameter6.appendQueryParameter("pic_url_list", strLJJLIIIJLJLI);
        if (str13 == null) {
            str13 = "";
        }
        Uri.Builder builderAppendQueryParameter8 = builderAppendQueryParameter7.appendQueryParameter("google_user_name", str13);
        if (str12 == null) {
            str12 = "";
        }
        Uri.Builder builderAppendQueryParameter9 = builderAppendQueryParameter8.appendQueryParameter("poi_region", str12).appendQueryParameter("poi_id", str7 != null ? str7 : "").appendQueryParameter("force_theme_style", 05o5.LIZIZ(context) ? LiveGiftPanelBackgroundColourSetting.DARK : "light");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(PoiWebViewGneSettings.LIZ());
        sbLIZ.append("&url=");
        sbLIZ.append(Uri.encode(builderAppendQueryParameter9.toString()));
        SmartRouter.buildRoute(new ContextThemeWrapper(context, LIZIZ(030C.LIZ(), null)), 02y4.LIZIZ(sbLIZ)).open();
    }

    public static void LIZLLL(Context context, String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.withParam("url", str);
        smartRouteBuildRoute.withParam("use_webview_title", true);
        smartRouteBuildRoute.withParam("show_separate_line", true);
        smartRouteBuildRoute.open();
    }

    public static void LJ(Context context, FragmentManager fragmentManager, Drawable drawable, 05Dm r8, String str, CharSequence charSequence, String str2, Function0 function0, final Function0 function02, Function0 function03) {
        int iLIZIZ = LIZIZ(030C.LIZ(), context);
        C12W8 c12w8 = new C12W8();
        if (drawable != null) {
            c12w8.LIZ = drawable;
            c12w8.LIZLLL = 1;
        }
        if (r8 != null) {
            c12w8.LIZIZ = r8;
            c12w8.LIZLLL = 3;
        }
        c12w8.LJ = str;
        if (((SpannableStringBuilder) charSequence).length() > 0) {
            c12w8.LIZJ(charSequence);
        }
        c12w8.LJI(str2, new AwS549S0100000_28_I1(c12w8, function0, 703));
        c12w8.LJIJI = Integer.valueOf(iLIZIZ);
        c12w8.LJIILLIIL = true;
        TuxSheet tuxSheet = c12w8.LIZIZ().LIZ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLILZ = false;
        tuxSheet.LLLIL = true;
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.11qu
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                Function0<Unit> function04 = function02;
                if (function04 != null) {
                    function04.invoke();
                }
            }
        };
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS420S0100000_28_I1(function03, 5);
        tuxSheet.show(fragmentManager, "poi_pictures_disclaimer");
    }
}
