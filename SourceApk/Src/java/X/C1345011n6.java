package X;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11n6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1345011n6 {
    public static EnumC1344911n5 LIZ(String str) {
        Object next;
        Iterator it2 = EnumC1344911n5.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((EnumC1344911n5) next).getValue(), str)) {
                break;
            }
        }
        return (EnumC1344911n5) next;
    }
}
