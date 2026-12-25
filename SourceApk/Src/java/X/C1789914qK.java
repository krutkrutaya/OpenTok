package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.14qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1789914qK {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Context context, List<C1789414qF> list, 0MLI r4) {
        C1789414qF c1789414qFLIZLLL;
        if ((r4 instanceof InterfaceC1790014qL) && (c1789414qFLIZLLL = ((InterfaceC1790014qL) r4).LIZLLL(context)) != null) {
            ((ArrayList) list).add(c1789414qFLIZLLL);
        }
        if (r4 instanceof AbstractC1791014qV) {
            Iterator<T> it = ((AbstractC1791014qV) r4).LLJJIJI.iterator();
            while (it.hasNext()) {
                LIZ(context, list, (0MLI) it.next());
            }
        }
    }
}
