package X;

import android.R;
import android.view.View;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155301DEn {
    public static void LIZ(02LM r7, GoDealsTabSession goDealsTabSession) {
        View viewFindViewById;
        View viewN43 = 056I.LIZIZ.LJJI(r7).n43("GoDeals");
        View viewFindViewById2 = null;
        if (viewN43 != null) {
            viewFindViewById = viewN43.findViewById(R.id.icon1);
            viewFindViewById2 = viewN43.findViewById(R.id.text1);
        } else {
            viewFindViewById = null;
        }
        String str = ((viewFindViewById != null && viewFindViewById.getVisibility() == 0) && viewFindViewById2 != null && viewFindViewById2.getVisibility() == 4) ? "icon" : "text";
        String str2 = (String) 054v.LIZIZ(r7, "GoDeals").getFirst();
        goDealsTabSession.getClass();
        if (Intrinsics.LJI("top", "top") || Intrinsics.LJI("top", "bottom")) {
            if (Intrinsics.LJI(str, "text") || Intrinsics.LJI(str, "icon")) {
                if (Intrinsics.LJI(goDealsTabSession.LLLIIL, "top") && Intrinsics.LJI(goDealsTabSession.LLLIILIL, str2) && Intrinsics.LJI(goDealsTabSession.LLLIL, str)) {
                    return;
                }
                goDealsTabSession.LLLIIL = "top";
                goDealsTabSession.LLLIILIL = str2;
                goDealsTabSession.LLLIL = str;
                Iterator it = 03SI.LLIIL(goDealsTabSession.LLLLIL).iterator();
                while (it.hasNext()) {
                    ((Function0) it.next()).invoke();
                }
            }
        }
    }
}
