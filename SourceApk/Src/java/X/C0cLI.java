package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0CLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CLI implements C0CLH {
    public final ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<0F7j<?>>> LIZ = new ConcurrentHashMap<>();
    public final CopyOnWriteArraySet<0F7j<0HKz>> LIZIZ = new CopyOnWriteArraySet<>();

    @Override // X.C0CEV
    public final <T extends 0HKz> 0F7p LIZIZ(0HL4<T> r4, 0F7j<? super T> r5) {
        CopyOnWriteArraySet<0F7j<?>> copyOnWriteArraySetPutIfAbsent;
        ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<0F7j<?>>> concurrentHashMap = this.LIZ;
        Class<?> cls = r4.LIZ;
        CopyOnWriteArraySet<0F7j<?>> copyOnWriteArraySet = concurrentHashMap.get(cls);
        if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
            copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
        }
        CopyOnWriteArraySet<0F7j<?>> copyOnWriteArraySet2 = copyOnWriteArraySet;
        copyOnWriteArraySet2.add(r5);
        return new 0KV5(copyOnWriteArraySet2, r5);
    }

    @Override // X.C0CEV
    public final 0F7p LIZJ(0F7j<? super 0HKz> r2) {
        this.LIZIZ.add(r2);
        return new 0FM5(this, r2);
    }

    @Override // X.C0CEV
    public final 0F7p LIZLLL(0HL4<? extends 0HKz>[] r7, 0F7j<? super 0HKz> r8) {
        CopyOnWriteArraySet<0F7j<?>> copyOnWriteArraySetPutIfAbsent;
        ArrayList arrayList = new ArrayList(r7.length);
        for (0HL4<? extends 0HKz> r0 : r7) {
            ConcurrentHashMap<Class<?>, CopyOnWriteArraySet<0F7j<?>>> concurrentHashMap = this.LIZ;
            Class<?> cls = r0.LIZ;
            CopyOnWriteArraySet<0F7j<?>> copyOnWriteArraySet = concurrentHashMap.get(cls);
            if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
                copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent;
            }
            CopyOnWriteArraySet<0F7j<?>> copyOnWriteArraySet2 = copyOnWriteArraySet;
            copyOnWriteArraySet2.add(r8);
            arrayList.add(new 0uj6(copyOnWriteArraySet2, r8));
        }
        return new 0KV6(arrayList);
    }

    public final <T extends 0HKz> void LJ(0HL4<T> r3, T t) {
        CopyOnWriteArraySet<0F7j<?>> copyOnWriteArraySet = this.LIZ.get(r3.LIZ);
        if (copyOnWriteArraySet != null) {
            Iterator<0F7j<?>> it = copyOnWriteArraySet.iterator();
            while (it.hasNext()) {
                it.next().onEvent(t);
            }
        }
        Iterator<0F7j<0HKz>> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            it2.next().onEvent(t);
        }
    }

    public final void LJFF(int i, int i2) {
        0HLk r2;
        if (i2 == 0) {
            r2 = 0HLk.STARTED;
        } else if (i2 == 1) {
            r2 = 0HLk.FAILED;
        } else if (i2 != 2 && i2 != 3) {
            return;
        } else {
            r2 = 0HLk.COMPLETED;
        }
        LJ(0HKz.LIZ, new 0HL1(i, r2));
    }

    public final void LJI(int i, int i2, boolean z, long j, int i3, Map<String, ? extends Object> map, Integer num) {
        LJ(0HKz.LIZLLL, new 0HL5(i, i2, z, j, i3, map, num));
    }
}
