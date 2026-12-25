package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0lWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lWJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Bundle bundle, FragmentManager fragmentManager) {
        if (bundle == null || !C0lWK.LIZ) {
            return;
        }
        List listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            if (((Fragment) obj).getId() == 2131374135) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        00H0 r2 = fragmentManager.LJIIJ();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            r2.LJIJ((Fragment) it.next());
        }
        r2.LJIILIIL();
    }
}
