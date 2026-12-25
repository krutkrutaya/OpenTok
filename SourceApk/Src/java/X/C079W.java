package X;

import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.079W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C079W {
    public static 0Qif LIZIZ;
    public static int LIZJ;
    public C060Z LIZ;

    public static void LIZ(C0715063l c0715063l) {
        ArrayList arrayList = new ArrayList();
        int i = LIZJ;
        if (i == 1) {
            arrayList.add(EnumC0708063e.HTTP_2);
        } else if (i == 2) {
            arrayList.add(EnumC0708063e.SPDY_3);
        } else if (i != 3) {
            arrayList.add(EnumC0708063e.HTTP_2);
            arrayList.add(EnumC0708063e.SPDY_3);
        }
        LIZJ = 4;
        arrayList.add(EnumC0708063e.HTTP_1_1);
        c0715063l.protocols(Collections.unmodifiableList(arrayList));
    }
}
