package X;

import android.content.Context;

/* renamed from: X.0NID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NID {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(Context context, 0dHK r5) throws 09uT {
        0dIp r1;
        1EX9 r2;
        int i;
        if (0dIW.LIZ() && (r1 = (0dIp) r5.LIZ(0dIp.class)) != null) {
            if (r1.LIZ.get()) {
                r2 = 1EX9.MUSIC;
            } else if (!r1.LIZIZ.get()) {
                return;
            } else {
                r2 = 1EX9.EFFECT;
            }
            if (!r1.LIZJ.compareAndSet(false, true) || r2 == null) {
                return;
            }
            int i2 = 1EU7.LIZ[r2.ordinal()];
            if (i2 == 1) {
                i = 2131840451;
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                i = 2131835914;
            }
            C20950Mpj.LIZLLL(new 0cPQ(context, i));
        }
    }
}
