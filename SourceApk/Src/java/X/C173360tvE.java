package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0tvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173360tvE {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZ(AbstractC173340tvC abstractC173340tvC, 0g89 r5) throws 09uT {
        if (abstractC173340tvC instanceof C173350tvD) {
            return ((C173350tvD) abstractC173340tvC).LIZIZ.LIZ(r5);
        }
        if (abstractC173340tvC instanceof C173320tvA) {
            List<AbstractC173340tvC> list = ((C173320tvA) abstractC173340tvC).LIZIZ;
            if (list.isEmpty()) {
                return true;
            }
            Iterator<AbstractC173340tvC> it = list.iterator();
            while (it.hasNext()) {
                if (!LIZ(it.next(), r5)) {
                    return false;
                }
            }
            return true;
        }
        if (!(abstractC173340tvC instanceof C173330tvB)) {
            throw new 09uT();
        }
        List<AbstractC173340tvC> list2 = ((C173330tvB) abstractC173340tvC).LIZIZ;
        if (list2.isEmpty()) {
            return false;
        }
        Iterator<AbstractC173340tvC> it2 = list2.iterator();
        while (it2.hasNext()) {
            if (LIZ(it2.next(), r5)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZIZ(AbstractC173340tvC abstractC173340tvC) throws 09uT {
        if (abstractC173340tvC instanceof C173350tvD) {
            return true;
        }
        if (abstractC173340tvC instanceof C173320tvA) {
            List<AbstractC173340tvC> list = ((C173320tvA) abstractC173340tvC).LIZIZ;
            if ((list instanceof Collection) && list.isEmpty()) {
                return false;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (LIZIZ((AbstractC173340tvC) it.next())) {
                    return true;
                }
            }
            return false;
        }
        if (!(abstractC173340tvC instanceof C173330tvB)) {
            throw new 09uT();
        }
        List<AbstractC173340tvC> list2 = ((C173330tvB) abstractC173340tvC).LIZIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            if (LIZIZ((AbstractC173340tvC) it2.next())) {
                return true;
            }
        }
        return false;
    }
}
