package X;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0BnC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnC {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static final ScheduledExecutorService LIZJ = 03EX.LJ();

    public static void LIZ(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C01I2.LJI(0JYw.LIZ() ? 2131565059 : 2131565060, context);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preloadAvatarLayout costTime: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("Profile_ProfilePreloadUtils", C753602y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(Context context, int i) {
        if (context == null) {
            return;
        }
        if (LIZIZ) {
            int i2 = 03Sb.LIZ;
            06BL.LJI("Profile_ProfilePreloadUtils", "preloadAwemeListLayout has enter profile, cold start logic do not need to run");
            return;
        }
        LIZIZ = true;
        if (i > 5) {
            i = 5;
        }
        for (int i3 = 0; i3 < i; i3++) {
            LIZJ.schedule((Runnable) new 0Ub6(i3, context, "profile_item_aweme_mine"), i3 * 80, TimeUnit.MILLISECONDS);
        }
    }

    public static void LIZJ(final Context context, boolean z) {
        if (!LIZ) {
            LIZ = true;
            C756002yS.LIZJ().submit(new Runnable() { // from class: X.0BnH
                /* JADX WARN: Removed duplicated region for block: B:16:0x0067  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        r6 = this;
                        int r0 = X.03Sb.LIZ
                        java.lang.String r3 = "Profile_ProfilePreloadUtils"
                        java.lang.String r0 = "preloadLayoutData ab preloadLayout: true"
                        X.06BL.LJI(r3, r0)
                        long r4 = java.lang.System.currentTimeMillis()
                        boolean r0 = X.C104630CkV.LJIILIIL()
                        if (r0 != 0) goto L67
                        boolean r0 = X.0L0z.LIZJ()
                        if (r0 == 0) goto L67
                        X.03nh r1 = X.03nh.LIZIZ
                        X.03z3 r0 = r1.LJ()
                        X.04K6 r0 = r0.LJ()
                        boolean r0 = r0.LJJJLL()
                        if (r0 != 0) goto L67
                        X.03z3 r0 = r1.LJ()
                        X.04K6 r0 = r0.LJ()
                        boolean r0 = r0.LJ()
                        if (r0 != 0) goto L67
                        java.lang.String r0 = "preloadMyPageLayout center layout"
                        X.06BL.LJI(r3, r0)
                        boolean r0 = X.0LbN.LIZ()
                        if (r0 != 0) goto L63
                        r1 = 2131565124(0x7f0d1a44, float:1.8755753E38)
                    L45:
                        android.content.Context r0 = r1
                        X.C01I2.LJI(r1, r0)
                        java.lang.StringBuilder r2 = X.C753602y4.LIZ()
                        java.lang.String r0 = "preloadMyPageLayout costTime: "
                        r2.append(r0)
                        long r0 = java.lang.System.currentTimeMillis()
                        long r0 = r0 - r4
                        r2.append(r0)
                        java.lang.String r0 = X.C753602y4.LIZIZ(r2)
                        X.06BL.LJI(r3, r0)
                        return
                    L63:
                        r1 = 2131565125(0x7f0d1a45, float:1.8755755E38)
                        goto L45
                    L67:
                        X.03nh r1 = X.03nh.LIZIZ
                        X.03z3 r0 = r1.LJ()
                        X.04K6 r0 = r0.LJ()
                        boolean r0 = r0.LJJJLL()
                        if (r0 != 0) goto L8e
                        X.03z3 r0 = r1.LJ()
                        X.04K6 r0 = r0.LJ()
                        boolean r0 = r0.LJ()
                        if (r0 != 0) goto L8e
                        java.lang.String r0 = "preloadMyPageLayout left layout"
                        X.06BL.LJI(r3, r0)
                        r1 = 2131565250(0x7f0d1ac2, float:1.8756008E38)
                        goto L45
                    L8e:
                        java.lang.String r0 = "preloadMyPageLayout tablet layout"
                        X.06BL.LJI(r3, r0)
                        r1 = 2131565251(0x7f0d1ac3, float:1.875601E38)
                        goto L45
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0BnH.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("ProfilePreloadUtils@137d.preloadMyPageLayout$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("ProfilePreloadUtils@137d.preloadMyPageLayout$1");
                    }
                    C751802xm.LIZIZ("ProfilePreloadUtils@137d.preloadMyPageLayout$1");
                }
            });
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preloadMyPageLayout preloadMyPageLayout true, isColdStart: ");
        sbLIZ.append(z);
        06BL.LJI("Profile_ProfilePreloadUtils", C753602y4.LIZIZ(sbLIZ));
    }

    public static void LIZLLL(Context context, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C01I2.LJII(context, "profile_view_tab_additional_support_layout");
        C01I2.LJII(context, "profile_view_tab_additional_support_layout");
        int i = 03Sb.LIZ;
        06BL.LJI("Profile_ProfilePreloadUtils", "preloadTabIndicatorLayout");
        int i2 = z ? 3 : 1;
        int i3 = 0;
        do {
            C01I2.LJII(context, "profile_view_tab_profile_image");
            i3++;
        } while (i3 < i2);
        int i4 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preloadTabIndicatorLayout costTime: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("Profile_ProfilePreloadUtils", C753602y4.LIZIZ(sbLIZ));
    }
}
