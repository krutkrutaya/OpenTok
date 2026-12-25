package X;

import android.content.Context;
import java.lang.reflect.Method;
import java.util.Arrays;

/* renamed from: X.00bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C104400bY {
    public static boolean LIZIZ;
    public static Class<?> LIZJ;
    public static Method LIZLLL;
    public static Method LJ;
    public final Object LIZ;

    public C104400bY(Context context) {
        this.LIZ = null;
        synchronized (C104400bY.class) {
            if (!LIZIZ) {
                try {
                    C158500kH.LIZ(3);
                    LIZJ = C159000kM.LIZ("android.util.BoostFramework");
                    C158500kH.LIZ(3);
                    LIZLLL = C159000kM.LIZJ(LIZJ, "perfLockAcquire", Integer.TYPE, int[].class);
                    C158500kH.LIZ(3);
                    LJ = C159000kM.LIZJ(LIZJ, "perfLockRelease", new Class[0]);
                    LIZIZ = true;
                    C158500kH.LIZ(4);
                } catch (Exception e) {
                    LIZIZ = false;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("BoostFramework() : Exception_1 = ");
                    sbLIZ.append(e);
                    C753602y4.LIZIZ(sbLIZ);
                    C158500kH.LIZ(6);
                }
            }
        }
        try {
            Class<?> cls = LIZJ;
            if (cls != null) {
                this.LIZ = C159000kM.LIZIZ(cls, Context.class).newInstance(context);
            }
        } catch (Exception e2) {
            try {
                this.LIZ = C159000kM.LIZIZ(LIZJ, new Class[0]).newInstance(new Object[0]);
            } catch (Exception unused) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("BoostFramework() : Exception_3 = ");
                sbLIZ2.append(e2);
                C753602y4.LIZIZ(sbLIZ2);
                C158500kH.LIZ(6);
            }
        }
    }

    public final void LIZ(int i, int... iArr) {
        try {
            Method method = LIZLLL;
            if (method != null) {
                int iIntValue = ((Integer) 03Ir.d0(method, this.LIZ, new Object[]{Integer.valueOf(i), iArr}, new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBBx70b4ncBQtP4Q==", (String[]) null))).intValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invoke perfLockAcquire result ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" for ");
                sbLIZ.append(i);
                sbLIZ.append(" with ");
                sbLIZ.append(Arrays.toString(iArr));
                C753602y4.LIZIZ(sbLIZ);
                C158500kH.LIZ(4);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Exception ");
            sbLIZ2.append(e);
            C753602y4.LIZIZ(sbLIZ2);
            C158500kH.LIZ(6);
        }
    }
}
