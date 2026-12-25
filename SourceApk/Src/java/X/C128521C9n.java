package X;

import java.util.Iterator;

/* renamed from: X.1C9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128521C9n {
    public static EnumC128401C9b LIZ(int i) {
        Object next;
        Iterator it = EnumC128401C9b.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((EnumC128401C9b) next).getValue() == i) {
                break;
            }
        }
        EnumC128401C9b enumC128401C9b = (EnumC128401C9b) next;
        return enumC128401C9b == null ? EnumC128401C9b.UNSPECIFIED : enumC128401C9b;
    }
}
