package X;

import android.content.Context;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabCommonConfig;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig.SearchTabConfig;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0GYu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C12170GYu {
    public static CharSequence LIZ(int i, Context context) {
        String str;
        SearchTabConfig searchTabConfig;
        SearchTabCommonConfig searchTabCommonConfig;
        String str2;
        if (0P9q.LIZ()) {
            String strLJIILIIL = 0Dj4.LJIILIIL(i);
            if (strLJIILIIL.length() > 0 && (str2 = (String) ((LinkedHashMap) 0Dj4.LIZLLL).get(strLJIILIIL)) != null && str2.length() > 0) {
                return str2;
            }
        }
        if (context == null) {
            return null;
        }
        if (i == 0Dj4.LJIJJLI()) {
            return context.getString(2131840071);
        }
        List list = 0Dj4.LIZ;
        if (i == 0Dj4.LJIL()) {
            return context.getString(2131864440);
        }
        if (i == 0Dj4.LJIJ()) {
            return context.getString(2131840467);
        }
        if (i == 0Dj4.LJIIZILJ()) {
            return context.getString(2131852116);
        }
        if (i == 0Dj4.LJIIIZ()) {
            return context.getString(2131829412);
        }
        if (i == 0Dj4.LJJ()) {
            return ((Boolean) 183I.LIZ.getValue()).booleanValue() ? context.getString(2131864501) : context.getString(2131851063);
        }
        if (i == 0Dj4.LJIJI(0Cc6.STORE)) {
            return context.getString(2131835181);
        }
        if (i == 0Dj4.LJIIL()) {
            return context.getString(2131846219);
        }
        if (i == 0Dj4.LJIILL()) {
            return context.getString(2131843669);
        }
        if (i == 0Dj4.LJIILJJIL()) {
            return context.getString(2131842732);
        }
        if (i != 0Dj4.LIZIZ(i)) {
            return null;
        }
        SearchTabInfo searchTabInfo = (SearchTabInfo) 03SI.LJJLIIIJ(i, 0Dr5.LIZ() ? 0Dj4.LIZJ : 0Dj4.LIZIZ);
        if (searchTabInfo == null || (str = searchTabInfo.tabName) == null || (searchTabConfig = (SearchTabConfig) 0Cld.LIZIZ().get(str)) == null || (searchTabCommonConfig = searchTabConfig.tabCommonConfig) == null) {
            return null;
        }
        return searchTabCommonConfig.tabName;
    }
}
