package X;

import kotlin.Unit;

/* renamed from: X.0DOI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DOI {
    public static final C0DOI LIZ = new C0DOI();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0DON());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0DOR());

    public static void LIZ(C82640Bpy c82640Bpy) {
        try {
            0Dym r4 = new 0Dym(c82640Bpy.LJIIIIZZ());
            0Dyq[] r3 = (0Dyq[]) LIZIZ.getValue();
            int length = r3.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    if (r3[i].LIZ(r4)) {
                        break;
                    } else {
                        i++;
                    }
                } else if (c82640Bpy.LJIIIIZZ != EnumC89470C2t.Slardar) {
                    0DzR.LIZ.LIZ(r4);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
