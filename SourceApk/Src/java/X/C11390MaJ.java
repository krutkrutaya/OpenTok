package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0MaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11390MaJ {
    public static final int LIZ = (EnumC08600MQa.STATIC.getValue() | EnumC08600MQa.PRIVATE.getValue()) | EnumC08600MQa.CONSTRUCTOR.getValue();

    public static int LIZ(Collection<? extends CharSequence> collection, boolean z) {
        Iterator<? extends CharSequence> it2 = collection.iterator();
        int i = 0;
        while (it2.hasNext()) {
            char cCharAt = it2.next().charAt(0);
            i = (cCharAt == 'J' || cCharAt == 'D') ? i + 2 : i + 1;
        }
        return !z ? i + 1 : i;
    }
}
