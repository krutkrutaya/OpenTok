package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.0kQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111280kQm {
    public static void LIZ(037I r3) {
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        HashSet<String> hashSetRemove = C111290kQn.LIZ.remove(r3);
        if (hashSetRemove != null) {
            Iterator<String> it = hashSetRemove.iterator();
            while (it.hasNext()) {
                iEventCenter.LIZJ(it.next(), r3);
            }
        }
    }

    public static void LIZIZ(037I r5, String... strArr) {
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        HashSet<String> hashSet = C111290kQn.LIZ.get(r5);
        if (hashSet == null) {
            hashSet = new HashSet<>();
        }
        for (String str : strArr) {
            iEventCenter.LIZLLL(str, r5);
        }
        03S5.LJJII(hashSet, strArr);
        C111290kQn.LIZ.put(r5, hashSet);
    }
}
