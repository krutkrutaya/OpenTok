package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Color;
import android.view.View;
import com.ss.android.ugc.aweme.discover.model.SearchActivityCardBgData;

/* renamed from: X.0GY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GY3 {
    public static final String LIZ(SearchActivityCardBgData searchActivityCardBgData, int i) {
        Integer activityBgRange = searchActivityCardBgData.getActivityBgRange();
        if (i < (activityBgRange != null ? activityBgRange.intValue() : -1)) {
            return searchActivityCardBgData.getActivityBgColor();
        }
        return null;
    }

    public static final 02LM LIZIZ(View view) {
        Context context = view.getContext();
        if (!(context instanceof Activity) && (context instanceof ContextWrapper)) {
            context = ((ContextWrapper) context).getBaseContext();
        }
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        return null;
    }

    public static final C0GXG LIZJ(SearchActivityCardBgData searchActivityCardBgData, boolean z) {
        Integer activityBgRange;
        Integer numLIZ = C10790GTm.LIZ(searchActivityCardBgData != null ? searchActivityCardBgData.getActivityBgColor() : null);
        if (numLIZ == null) {
            return null;
        }
        int iIntValue = numLIZ.intValue();
        int iIntValue2 = (searchActivityCardBgData == null || (activityBgRange = searchActivityCardBgData.getActivityBgRange()) == null) ? 0 : activityBgRange.intValue();
        return new C0GXG(iIntValue, iIntValue2 > 0 ? Integer.valueOf(iIntValue2 - 1) : null, z ? Integer.valueOf(Color.argb(71, 18, 18, 18)) : null, "activity_bg");
    }
}
