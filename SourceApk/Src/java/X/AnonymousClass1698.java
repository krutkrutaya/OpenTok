package X;

import android.content.Context;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1698, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1698 implements C169C {
    public final HashMap<String, List<C169F>> LIZ = new HashMap<>();

    @Override // X.C169C
    public final C169J LIZ(Context context, InterfaceC18142168s interfaceC18142168s, String str, String str2) {
        AnonymousClass1697.LIZ.getClass();
        if (!AnonymousClass1697.LIZIZ) {
            synchronized (02zz.LIZ(AnonymousClass1697.class)) {
                if (!AnonymousClass1697.LIZIZ) {
                    AnonymousClass1697.LIZ(this);
                    AnonymousClass1697.LIZIZ = true;
                }
            }
        }
        List<C169F> list = this.LIZ.get(str);
        if (list != null) {
            Iterator<C169F> it2 = list.iterator();
            while (it2.hasNext()) {
                C169J c169jLIZ = it2.next().LIZ(context, interfaceC18142168s, str2);
                if (c169jLIZ.LIZIZ()) {
                    return c169jLIZ;
                }
            }
        }
        return C169H.LIZ();
    }

    @Override // X.C169C
    public final void LIZIZ(String str, List<? extends C169F> list) {
        this.LIZ.put(str, list);
    }
}
