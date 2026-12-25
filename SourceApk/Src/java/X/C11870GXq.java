package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.Pair;

/* renamed from: X.0GXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11870GXq {
    public static final ConcurrentLinkedDeque<Pair<Integer, InterfaceC11830GXm>> LIZ = new ConcurrentLinkedDeque<>();

    public static InterfaceC11830GXm LIZ() {
        Pair<Integer, InterfaceC11830GXm> pairPeekFirst = LIZ.peekFirst();
        if (pairPeekFirst == null || pairPeekFirst.getSecond() == null) {
            return null;
        }
        return (InterfaceC11830GXm) pairPeekFirst.getSecond();
    }

    public static InterfaceC11830GXm LIZIZ(int i) {
        ConcurrentLinkedDeque<Pair<Integer, InterfaceC11830GXm>> concurrentLinkedDeque = LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<Pair<Integer, InterfaceC11830GXm>> it = concurrentLinkedDeque.iterator();
        while (it.hasNext()) {
            Pair<Integer, InterfaceC11830GXm> next = it.next();
            Pair<Integer, InterfaceC11830GXm> pair = next;
            if (pair != null && i == ((Number) pair.getFirst()).intValue() && pair.getSecond() != null) {
                arrayList.add(next);
            }
        }
        Pair pair2 = (Pair) 03SI.LJJLIIIIJ(arrayList);
        if (pair2 != null) {
            return (InterfaceC11830GXm) pair2.getSecond();
        }
        return null;
    }

    public static void LIZJ(int i) {
        ConcurrentLinkedDeque<Pair<Integer, InterfaceC11830GXm>> concurrentLinkedDeque = LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<Pair<Integer, InterfaceC11830GXm>> it = concurrentLinkedDeque.iterator();
        while (it.hasNext()) {
            Pair<Integer, InterfaceC11830GXm> next = it.next();
            Pair<Integer, InterfaceC11830GXm> pair = next;
            if (pair != null && i == ((Number) pair.getFirst()).intValue() && pair.getSecond() != null) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair2 = (Pair) it2.next();
            LIZ.remove(pair2);
            ((InterfaceC11830GXm) pair2.getSecond()).LJ();
        }
    }

    public static void LIZLLL(int i, C11890GXs c11890GXs) {
        ConcurrentLinkedDeque<Pair<Integer, InterfaceC11830GXm>> concurrentLinkedDeque = LIZ;
        Pair<Integer, InterfaceC11830GXm> pairPeekFirst = concurrentLinkedDeque.peekFirst();
        if (pairPeekFirst != null && i == ((Number) pairPeekFirst.getFirst()).intValue() && pairPeekFirst.getSecond() != null) {
            concurrentLinkedDeque.removeFirst();
        }
        concurrentLinkedDeque.addFirst(new Pair<>(Integer.valueOf(i), c11890GXs));
    }
}
