package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kv4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kv4 {
    public static EnumC77340kuz LIZ(String str) {
        Object next;
        Iterator it = EnumC77340kuz.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(str, ((EnumC77340kuz) next).getKey())) {
                break;
            }
        }
        return (EnumC77340kuz) next;
    }
}
