package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0euR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137150euR {
    public static final View LIZ(View view) {
        while (view != null) {
            if (Intrinsics.LJI(view.getTag(2131391144), Boolean.TRUE)) {
                return view;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return null;
    }

    public static final ISearchContextAbility LIZIZ(View view) {
        View viewLIZ = LIZ(view);
        if (viewLIZ != null) {
            return 09Bo.LIZ(viewLIZ);
        }
        return null;
    }
}
