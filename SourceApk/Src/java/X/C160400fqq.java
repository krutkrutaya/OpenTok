package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0fqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160400fqq {
    public static List LIZ() {
        02yk<EnumC160790frT> entries = EnumC160790frT.getEntries();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(entries, 10));
        Iterator it2 = entries.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((EnumC160790frT) it2.next()).getValue()));
        }
        return arrayList;
    }
}
