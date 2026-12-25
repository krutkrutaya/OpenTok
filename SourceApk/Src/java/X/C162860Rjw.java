package X;

import com.ss.android.ugc.aweme.search.lynx.core.config.SearchAddLynxCardShowMobConfigData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0Rjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162860Rjw {
    public static final SearchAddLynxCardShowMobConfigData LIZ = new SearchAddLynxCardShowMobConfigData(false, null, false, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 1B74());
    public static final 02zH LIZJ = 02zF.LIZJ(new 1B76());
    public static final 02zH LIZLLL = 02zF.LIZJ(new 1B75());

    public static boolean LIZ() {
        return ((Boolean) LIZJ.getValue()).booleanValue();
    }

    public static boolean LIZIZ(String str) {
        if (str == null) {
            return false;
        }
        02zH r2 = LIZIZ;
        if (((SearchAddLynxCardShowMobConfigData) r2.getValue()).debugEnable) {
            return true;
        }
        List<String> list = ((SearchAddLynxCardShowMobConfigData) r2.getValue()).enableList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
