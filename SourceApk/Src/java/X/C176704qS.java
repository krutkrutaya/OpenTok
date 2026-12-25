package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C176704qS {
    public static final HashMap<String, C177104qW<?>> LIZ = new HashMap<>();
    public static final AtomicLong LIZIZ = new AtomicLong(0);

    public static void LIZ(C177104qW c177104qW) {
        HashMap<String, C177104qW<?>> map = LIZ;
        synchronized (map) {
            map.remove(c177104qW.LIZ.getName());
        }
    }

    public static void LIZIZ(0Ff4 r4, List list) {
        HashMap<String, C177104qW<?>> map = LIZ;
        synchronized (map) {
            Iterator<C177104qW<?>> it2 = map.values().iterator();
            while (it2.hasNext()) {
                C177104qW<?> next = it2.next();
                if (Intrinsics.LJI(next.LJI, r4) && (list == null || list.contains(next.LIZ))) {
                    it2.remove();
                }
            }
        }
    }
}
