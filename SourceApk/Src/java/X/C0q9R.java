package X;

import android.content.ComponentName;
import android.content.Intent;
import com.ss.android.ugc.aweme.childhook.MajorComponentsAllowList;
import java.util.List;

/* renamed from: X.0q9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0q9R implements 147X {
    public final boolean LIZ(Intent intent) {
        List<String> list;
        String strLJJIFFI;
        MajorComponentsAllowList majorComponentsAllowList = C0q9O.LIZ;
        if (majorComponentsAllowList == null || (list = majorComponentsAllowList.activities) == null) {
            list = 03FD.INSTANCE;
        }
        if (!(!list.isEmpty())) {
            return false;
        }
        for (String str : list) {
            ComponentName component = intent.getComponent();
            if (component == null || (strLJJIFFI = 03Ir.LJJIFFI(component, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgapPK1D0eL/hDAyU4y3uI55VFQkgbYiv5x4o4EtJsS6/C7uTxYm/Z2z51BABD7nWsKNuloUsjqNb3RkVoXPfWcFjaEkTSF4EV86bY9Bicjc3KX3Zg4xgLqP1Eo0gG", (String[]) null))) == null) {
                strLJJIFFI = "";
            }
            if (03T3.LIZJ(str, strLJJIFFI)) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZIZ(Intent intent) {
        return intent.getComponent() != null;
    }
}
