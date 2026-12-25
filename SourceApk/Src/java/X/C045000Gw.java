package X;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.FragmentState;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.00Gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C045000Gw {
    public static void LIZ(Bundle bundle, String str, Class cls) {
        Bundle bundle2;
        Parcelable parcelable;
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle2 = bundle.getBundle(str2)) != null && (parcelable = bundle2.getParcelable("state")) != null) {
                arrayList.add(parcelable);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                FragmentState fragmentState = (FragmentState) it.next();
                if (fragmentState != null && !cls.isAssignableFrom(Class.forName(fragmentState.LL))) {
                    C128000fM.LJJIJIIJI(bundle, str, new Bundle());
                    return;
                }
            }
        } catch (ClassNotFoundException unused) {
            C128000fM.LJJIJIIJI(bundle, str, new Bundle());
        }
    }
}
