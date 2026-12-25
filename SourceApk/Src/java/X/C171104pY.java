package X;

import java.util.Random;

/* renamed from: X.04pY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C171104pY {
    public static final 02zH LIZ = 02zF.LIZJ(new C171504pc());

    public static boolean LIZ(float f) {
        Random random = (Random) LIZ.getValue();
        if (f == 0.0f) {
            return false;
        }
        float f2 = f * 1.0f;
        return f2 >= 1.0f || f2 < 0.0f || random.nextFloat() < f2;
    }
}
