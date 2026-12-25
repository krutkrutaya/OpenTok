package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1831514x2 implements InterfaceC1832814xF {
    public final long LIZIZ;
    public final int LIZJ = 128;
    public final boolean LIZLLL;
    public final LinkedHashMap<String, C1832014x7> LJ;

    public C1831514x2(long j, boolean z) {
        this.LIZIZ = j;
        this.LIZLLL = z;
        this.LJ = new LinkedHashMap<>(z ? 2 : 16, 0.75f);
    }

    public static C1832114x8 LIZ(String str, C1832014x7 c1832014x7) {
        return new C1832114x8(str, c1832014x7.LIZ, c1832014x7.LIZIZ, c1832014x7.LIZJ, "FLUSHED", null, Long.valueOf(c1832014x7.LJI), c1832014x7.LJ, c1832014x7.LJFF);
    }

    public final List<C1832114x8> LIZIZ() {
        if (this.LJ.isEmpty()) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = null;
        for (Map.Entry<String, C1832014x7> entry : this.LJ.entrySet()) {
            String key = entry.getKey();
            C1832014x7 value = entry.getValue();
            if (value.LIZ()) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(LIZ(key, value));
            }
        }
        this.LJ.clear();
        return arrayList == null ? C03FD.INSTANCE : arrayList;
    }

    public final List<C1832114x8> LIZJ(String str, EnumC1831414x1 enumC1831414x1, String str2, String str3, String str4, long j, long j2) {
        String str5 = str;
        if (this.LIZLLL) {
            str5 = "*";
        }
        boolean zLJI = Intrinsics.LJI(str2, "SUBSCRIBE");
        int i = !zLJI ? 1 : 0;
        C1832014x7 c1832014x7 = this.LJ.get(str5);
        c1832114x8LIZ = null;
        c1832114x8LIZ = null;
        C1832114x8 c1832114x8LIZ = null;
        if (c1832014x7 == null) {
            if (this.LJ.size() >= this.LIZJ) {
                Iterator<Map.Entry<String, C1832014x7>> it = this.LJ.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry<String, C1832014x7> next = it.next();
                    String key = next.getKey();
                    C1832014x7 value = next.getValue();
                    it.remove();
                    if (value.LIZ()) {
                        c1832114x8LIZ = LIZ(key, value);
                    }
                }
            }
            this.LJ.put(str5, new C1832014x7(enumC1831414x1, str3, str4, j));
            C1832114x8 c1832114x8 = new C1832114x8(str5, enumC1831414x1, str3, str4, "IMMEDIATE", Long.valueOf(j2), null, i, zLJI ? 1 : 0);
            return c1832114x8LIZ != null ? AnonymousClass0304.LJIIJJI(c1832114x8LIZ, c1832114x8) : Collections.singletonList(c1832114x8);
        }
        if (c1832014x7.LIZ != enumC1831414x1 || !Intrinsics.LJI(c1832014x7.LIZIZ, str3)) {
            C1832114x8 c1832114x8LIZ2 = c1832014x7.LIZ() ? LIZ(str5, c1832014x7) : null;
            c1832014x7.LIZ = enumC1831414x1;
            c1832014x7.LIZIZ = str3;
            c1832014x7.LIZJ = str4;
            c1832014x7.LIZLLL = j;
            c1832014x7.LJ = 0;
            c1832014x7.LJFF = 0;
            c1832014x7.LJI = 0L;
            C1832114x8 c1832114x82 = new C1832114x8(str5, enumC1831414x1, str3, str4, "IMMEDIATE", Long.valueOf(j2), null, i, zLJI ? 1 : 0);
            return c1832114x8LIZ2 != null ? AnonymousClass0304.LJIIJJI(c1832114x8LIZ2, c1832114x82) : Collections.singletonList(c1832114x82);
        }
        if (j - c1832014x7.LIZLLL < this.LIZIZ) {
            if (zLJI) {
                c1832014x7.LJFF++;
            } else {
                c1832014x7.LJ++;
            }
            c1832014x7.LJI = j2;
            return C03FD.INSTANCE;
        }
        boolean zLIZ = c1832014x7.LIZ();
        Long lValueOf = zLIZ ? Long.valueOf(c1832014x7.LJI) : null;
        int i2 = i + c1832014x7.LJ;
        int i3 = (zLJI ? 1 : 0) + c1832014x7.LJFF;
        c1832014x7.LIZLLL = j;
        c1832014x7.LJ = 0;
        c1832014x7.LJFF = 0;
        c1832014x7.LJI = 0L;
        return Collections.singletonList(new C1832114x8(str5, enumC1831414x1, str3, str4, zLIZ ? "DEBOUNCED" : "IMMEDIATE", Long.valueOf(j2), lValueOf, i2, i3));
    }
}
