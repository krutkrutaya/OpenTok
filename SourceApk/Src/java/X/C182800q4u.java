package X;

import android.content.Context;

/* renamed from: X.0q4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182800q4u {
    public static final C182800q4u LIZ = new C182800q4u();
    public static final int[] LIZIZ = {128000, 96000, 64000};

    public static void LIZ(String str) {
        if (str.length() == 0) {
            return;
        }
        02xh r1 = new 02xh(str);
        if (r1.isFile()) {
            try {
                030D.constructor-impl(Boolean.valueOf(r1.delete()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static 02xh LIZIZ(Context context, String str) {
        02xh r3 = new 02xh(new 02xh(00fM.q2(context), "ugc_game"), "records");
        if (!r3.exists()) {
            r3.mkdirs();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".mp4");
        return new 02xh(r3, 02y4.LIZIZ(sbLIZ));
    }
}
