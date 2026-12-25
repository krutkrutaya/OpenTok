package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C155600RVu extends 02zD implements Function2<C155590RVt, C155570RVr, C155590RVt> {
    public C155600RVu() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Set setSynchronizedSet = Collections.synchronizedSet(new HashSet(((C155590RVt) obj).LL));
        setSynchronizedSet.add(Integer.valueOf(((C155570RVr) obj2).LL));
        return new C155590RVt((Set<Integer>) setSynchronizedSet);
    }
}
