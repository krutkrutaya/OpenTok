package X;

import android.graphics.Bitmap;

/* renamed from: X.0E7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15670E7d {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(final String str, Integer num, Integer num2, final String str2, EnumC01130DTh enumC01130DTh, 03z6 r21) {
        0961 r2;
        final 046g r11 = new 046g(1, 040y.LIZLLL(r21));
        r11.LJJ();
        try {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            if (enumC01130DTh != null) {
                0CRi r0 = 0CxL.LIZ;
                C0DV5.LIZIZ(str, enumC01130DTh, null, null, false, false, null, null);
                r2 = 0CxL.LJ(str);
            } else {
                r2 = 09SS.LJIIIIZZ(str);
            }
            r2.LIZLLL(str2 == null ? "shop_image" : str2);
            if (num != null && num2 != null) {
                int iIntValue = num.intValue();
                int iIntValue2 = num2.intValue();
                r2.LJIIJJI = iIntValue;
                r2.LJIIL = iIntValue2;
            }
            r2.LJJIIJ(new 0BJW() { // from class: X.0EF1
                public final void LIZ(Bitmap bitmap) {
                    String str3;
                    if (r11.isActive()) {
                        if (bitmap != null) {
                            06Pw r5 = 06Pw.LIZ;
                            String str4 = str2;
                            str3 = str4 != null ? str4 : "";
                            String str5 = str;
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                            r5.getClass();
                            06Pw.LJJIII(jCurrentTimeMillis2, str3, str5, true);
                            046Z<Bitmap> r02 = r11;
                            030D.constructor-impl(bitmap);
                            r02.resumeWith(bitmap);
                            return;
                        }
                        06Pw r52 = 06Pw.LIZ;
                        String str6 = str2;
                        str3 = str6 != null ? str6 : "";
                        String str7 = str;
                        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
                        r52.getClass();
                        06Pw.LJJIII(jCurrentTimeMillis3, str3, str7, false);
                        046Z<Bitmap> r22 = r11;
                        030F r03 = new 030F(new RuntimeException("image download fail with null result"));
                        030D.constructor-impl(r03);
                        r22.resumeWith(r03);
                    }
                }

                public final void onFailed(Throwable th) {
                    if (r11.isActive()) {
                        06Pw r6 = 06Pw.LIZ;
                        String str3 = str2;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String str4 = str;
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                        r6.getClass();
                        06Pw.LJJIII(jCurrentTimeMillis2, str3, str4, false);
                        046Z<Bitmap> r1 = r11;
                        if (th == null) {
                            th = new RuntimeException("image download fail with unknown exception");
                        }
                        030F r02 = new 030F(th);
                        030D.constructor-impl(r02);
                        r1.resumeWith(r02);
                    }
                }
            });
        } catch (Throwable th) {
            030F r02 = new 030F(th);
            030D.constructor-impl(r02);
            r11.resumeWith(r02);
        }
        Object objLJIJJLI = r11.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r21);
        }
        return objLJIJJLI;
    }
}
