package X;

import android.net.Uri;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.1782, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1782 {
    public final C20625176f LIZ;
    public final User LIZIZ;
    public final Room LIZJ;
    public final User LIZLLL;
    public final UserProfileEvent LJ;
    public final 02zH LJFF = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(261));

    public AnonymousClass1782(C20625176f c20625176f, User user) {
        this.LIZ = c20625176f;
        this.LIZIZ = user;
        this.LIZJ = c20625176f.LJFF;
        this.LIZLLL = c20625176f.LJI;
        this.LJ = c20625176f.LJIIIIZZ;
    }

    public static String LIZ(String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "noble_intercept");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || 0Iap.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) == 0 || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")) == null) {
            return str;
        }
        String string = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).buildUpon().appendQueryParameter("status_bar_height", String.valueOf(050n.LJJI(050n.LJIJ()))).build().toString();
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            builderClearQuery.appendQueryParameter(str2, str2.equals("url") ? string : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
        }
        0H0z r2 = 0H0y.LIZ("livesdk_nobility_page_click");
        r2.LJJIIZ("card", "type");
        r2.LIZ();
        return builderClearQuery.build().toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.android.live.base.model.user.BadgeStruct r25, long r26) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1782.LIZIZ(com.bytedance.android.live.base.model.user.BadgeStruct, long):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(long r15, boolean r17) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1782.LIZJ(long, boolean):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final String LIZLLL(String str) {
        List listLIZ;
        String str2;
        MatchResult matchResultFind$default = Regex.find$default((Regex) this.LJFF.getValue(), str, 0, 2, (Object) null);
        if (matchResultFind$default == null || (listLIZ = matchResultFind$default.LIZ()) == null || (str2 = (String) ListProtector.get(listLIZ, 1)) == null) {
            return "livepro";
        }
        switch (str2.hashCode()) {
            case 48:
                if (str2.equals("0")) {
                    return "livepro";
                }
                break;
            case 49:
                if (str2.equals("1")) {
                    return "livepro_gamer";
                }
                break;
            case 50:
                if (str2.equals("2")) {
                    return "livepro_gamer_explorer";
                }
                break;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livepro_unknown_");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
