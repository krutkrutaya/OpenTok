package X;

import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.0SbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C183080SbS {
    public static final /* synthetic */ int LIZ = 0;

    public static C183100SbU LIZ(boolean z, boolean z2, boolean z3) {
        EnumC183090SbT enumC183090SbT = z ? EnumC183090SbT.YES : EnumC183090SbT.NO;
        EnumC183090SbT enumC183090SbT2 = z2 ? EnumC183090SbT.YES : EnumC183090SbT.NO;
        EnumC183090SbT enumC183090SbT3 = z3 ? EnumC183090SbT.YES : EnumC183090SbT.NO;
        EnumC183090SbT enumC183090SbT4 = EnumC183090SbT.WHATEVER;
        return new C183100SbU(enumC183090SbT, enumC183090SbT2, enumC183090SbT4, enumC183090SbT3, enumC183090SbT4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.LinkedList] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    public static final EnumC183110SbV LIZIZ(boolean z, boolean z2, boolean z3) {
        ?? linkedList;
        C183100SbU c183100SbULIZ = LIZ(z, z2, z3);
        for (EnumC183110SbV enumC183110SbV : EnumC183110SbV.getEntries()) {
            if (enumC183110SbV == EnumC183110SbV.HIDE) {
                linkedList = new LinkedList();
                EnumC183090SbT enumC183090SbT = EnumC183090SbT.WHATEVER;
                EnumC183090SbT enumC183090SbT2 = EnumC183090SbT.NO;
                linkedList.add(new C183100SbU(enumC183090SbT, enumC183090SbT2, enumC183090SbT2, enumC183090SbT, enumC183090SbT));
            } else {
                linkedList = enumC183110SbV.getMStatusSets();
                if (linkedList == 0) {
                    continue;
                }
            }
            Iterator it = linkedList.iterator();
            boolean z4 = false;
            while (it.hasNext()) {
                if (((C183100SbU) it.next()).LIZ(c183100SbULIZ)) {
                    z4 = true;
                }
            }
            if (z4) {
                return enumC183110SbV;
            }
        }
        return EnumC183110SbV.GREY;
    }
}
