package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.052J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052J {
    public static final ECPreloadEntry[] LIZ = new ECPreloadEntry[0];
    public static final 02zH LIZIZ = 02zF.LIZJ(new C052Q());
    public static final 02zH LIZJ = 02zF.LIZJ(new C052R());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C052U());
    public static final 02zH LJ = 02zF.LIZJ(new C052X());

    public static ArrayList LIZ() {
        return (ArrayList) LIZLLL.getValue();
    }

    public static ECPreloadEntry LIZIZ(String str) {
        Object next;
        Iterator it2 = ((ArrayList) LIZJ.getValue()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((ECPreloadEntry) next).entryId, str)) {
                break;
            }
        }
        return (ECPreloadEntry) next;
    }
}
