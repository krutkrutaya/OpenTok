package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.services.optimization.InjectLayoutInflater;
import com.ss.android.ugc.aweme.services.optimization.PreloadContextReplaceHelper;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0b0N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152110b0N implements InjectLayoutInflater {
    public String LIZ = "";

    public final View inflate(Context context, int i, ViewGroup viewGroup, boolean z) {
        int iIntValue;
        long jCurrentTimeMillis = System.currentTimeMillis();
        View viewLIZIZ = C026804Hp.LIZIZ(context, i, viewGroup, z);
        PreloadContextReplaceHelper.replaceAfterInflate(viewLIZIZ, context, z, viewGroup);
        String str = this.LIZ;
        Map<String, Integer> map = C152130b0P.LIZIZ;
        int i2 = 0;
        if (((Integer) ((LinkedHashMap) map).get(str)) != null && r0.intValue() - 1 > 0) {
            i2 = iIntValue;
        }
        C152120b0O c152120b0O = (C152120b0O) ((LinkedHashMap) C152130b0P.LIZ).get(str);
        if (c152120b0O != null) {
            map.put(str, Integer.valueOf(i2));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inflate: ");
            sbLIZ.append(str);
            sbLIZ.append(" (");
            sbLIZ.append(i2);
            sbLIZ.append('/');
            sbLIZ.append(c152120b0O.LIZJ);
            sbLIZ.append(") cost: ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            02y4.LIZIZ(sbLIZ);
        }
        return viewLIZIZ;
    }

    public final boolean isInjectionEnabled() {
        return true;
    }

    public final void setTag(String str) {
        this.LIZ = str;
    }
}
