package X;

import java.util.Iterator;

/* renamed from: X.0JMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C109650JMl {
    public static EnumC109630JMj LIZ(int i) {
        Object next;
        Iterator it2 = EnumC109630JMj.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((EnumC109630JMj) next).getValue() == i) {
                break;
            }
        }
        EnumC109630JMj enumC109630JMj = (EnumC109630JMj) next;
        return enumC109630JMj == null ? EnumC109630JMj.DEFAULT : enumC109630JMj;
    }
}
