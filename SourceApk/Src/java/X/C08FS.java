package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08FS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08FS extends C02zD implements Function0<0VN2> {
    public C08FS() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    public final 0VN2 invoke() {
        if (0AYo.LIZLLL() == 0) {
            return new 0VN2(0L, new ArrayList(Collections.nCopies(24, "0")), new ArrayList(Collections.nCopies(24, "-1")), new ArrayList(Collections.nCopies(24, "0")), new ArrayList(Collections.nCopies(24, "-1")));
        }
        System.currentTimeMillis();
        ?? LIZIZ = 0AYo.LIZIZ();
        int i = 0;
        if (LIZIZ.isEmpty()) {
            LIZIZ = new ArrayList(24);
            int i2 = 0;
            do {
                LIZIZ.add("0");
                i2++;
            } while (i2 < 24);
        }
        List list = (List) LIZIZ;
        String[] stringArray = 0AYo.LIZJ().getStringArray("phase2NPV", new String[0]);
        if (stringArray == null) {
            stringArray = new String[0];
        }
        ?? LJLJLLL = C03BU.LJLJLLL(stringArray);
        if (LJLJLLL.isEmpty()) {
            LJLJLLL = new ArrayList(24);
            int i3 = 0;
            do {
                LJLJLLL.add("0");
                i3++;
            } while (i3 < 24);
        }
        List list2 = (List) LJLJLLL;
        ?? LIZ = 0AYo.LIZ();
        if (LIZ.isEmpty()) {
            LIZ = new ArrayList(24);
            int i4 = 0;
            do {
                LIZ.add("-1");
                i4++;
            } while (i4 < 24);
        }
        List list3 = (List) LIZ;
        String[] stringArray2 = 0AYo.LIZJ().getStringArray("phase2AvgVol", new String[0]);
        if (stringArray2 == null) {
            stringArray2 = new String[0];
        }
        ?? LJLJLLL2 = C03BU.LJLJLLL(stringArray2);
        if (LJLJLLL2.isEmpty()) {
            LJLJLLL2 = new ArrayList(24);
            do {
                LJLJLLL2.add("-1");
                i++;
            } while (i < 24);
        }
        return new 0VN2(0AYo.LIZLLL(), (ArrayList) list, (ArrayList) list3, (ArrayList) list2, (ArrayList) ((List) LJLJLLL2));
    }
}
