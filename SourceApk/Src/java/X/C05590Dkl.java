package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.appdiff.ISearchMobAppDiff;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Dkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05590Dkl {
    public static final /* synthetic */ int LIZ = 0;

    public static final String LIZ(0Glf r2) {
        InterfaceC323651bHu interfaceC323651bHu;
        String strLIZ;
        String middleProfile = r2.getMiddleProfile();
        return (middleProfile == null || (interfaceC323651bHu = C323641bHt.LIZ) == null || (strLIZ = interfaceC323651bHu.LIZ(middleProfile)) == null) ? LIZLLL(r2) ? "enter_search_drama_blankpage" : "enter_search_blankpage" : strLIZ;
    }

    public static final 0Glf LIZIZ(View view) {
        if (view == null) {
            return null;
        }
        return C04050Den.LIZIZ(view, 0GSZ.LIZIZ(view));
    }

    public static final void LIZJ(0Glf r3, Set<String> set, Function2<? super String, ? super String, Unit> function2) {
        Map mapLJII;
        if (r3 == null || (mapLJII = r3.getDramaExtraMobParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        for (Map.Entry entry : mapLJII.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (str.length() > 0 && str2.length() > 0 && !set.contains(str)) {
                function2.invoke(str, str2);
            }
        }
    }

    public static final boolean LIZLLL(0Glf r2) {
        return r2 != null && r2.isFromDrama() && 0R8t.LIZ();
    }

    public static final boolean LJ(0Glf r1) {
        ISearchMobAppDiff.LIZ.getClass();
        ((ISearchMobAppDiff) 0RAd.LIZIZ.getValue()).LIZLLL();
        if (r1 == null) {
            r1 = C0DhX.LIZIZ.LIZ();
        }
        return LIZLLL(r1);
    }
}
