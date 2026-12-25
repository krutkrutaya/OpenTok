package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.search.lynx.core.model.DynamicData;
import kotlin.Unit;

/* renamed from: X.0RBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RBV {
    public static final boolean LIZ(ViewGroup viewGroup, View view) {
        DynamicData dynamicData;
        DynamicPatch dynamicPatch;
        String str;
        if (viewGroup == null || view == null) {
            return false;
        }
        try {
            try {
                viewGroup.addView(view, new ViewGroup.LayoutParams(-1, -1));
                return true;
            } catch (IllegalArgumentException unused) {
                C128000fM.LJJJJZ(view, viewGroup);
                030D.constructor-impl(Unit.LIZ);
                C83640Brk.LIZ = null;
                dynamicData = (DynamicData) 03SI.LJJLIIIIJ(0GhV.LIZ());
                if (dynamicData != null || (dynamicPatch = dynamicData.dynamicPatch) == null || (str = dynamicPatch.schema) == null) {
                    return false;
                }
                0Gkd.LIZJ(str);
                return false;
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            C83640Brk.LIZ = null;
            dynamicData = (DynamicData) 03SI.LJJLIIIIJ(0GhV.LIZ());
            return dynamicData != null ? false : false;
        }
    }
}
