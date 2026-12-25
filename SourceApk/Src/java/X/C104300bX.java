package X;

import android.content.Context;
import java.lang.reflect.Method;

/* renamed from: X.00bX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C104300bX {
    public static boolean LIZIZ;
    public static Class<?> LIZJ;
    public static Method LIZLLL;
    public static Method LJ;
    public static Method LJFF;
    public static Method LJI;
    public static Method LJII;
    public final Object LIZ;

    public C104300bX(Context context) {
        this.LIZ = null;
        synchronized (C104300bX.class) {
            if (!LIZIZ) {
                try {
                    C158500kH.LIZ(3);
                    LIZJ = C159000kM.LIZ("com.mediatek.perfservice.PerfServiceWrapper");
                    C158500kH.LIZ(3);
                    Class cls = Integer.TYPE;
                    LIZLLL = C159000kM.LIZJ(LIZJ, "userGetCapability", cls);
                    C158500kH.LIZ(3);
                    LJ = C159000kM.LIZJ(LIZJ, "userRegScn", new Class[0]);
                    C158500kH.LIZ(3);
                    LJFF = C159000kM.LIZJ(LIZJ, "userRegScnConfig", cls, cls, cls, cls, cls, cls);
                    C158500kH.LIZ(3);
                    C159000kM.LIZJ(LIZJ, "userEnable", cls);
                    C158500kH.LIZ(3);
                    LJI = C159000kM.LIZJ(LIZJ, "userEnableTimeoutMs", cls, cls);
                    C158500kH.LIZ(3);
                    LJII = C159000kM.LIZJ(LIZJ, "userDisable", cls);
                    LIZIZ = true;
                    C158500kH.LIZ(4);
                } catch (Exception e) {
                    LIZIZ = false;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("PerfService() : Exception_1 = ");
                    sbLIZ.append(e);
                    C753602y4.LIZIZ(sbLIZ);
                    C158500kH.LIZ(6);
                }
            }
        }
        try {
            Class<?> cls2 = LIZJ;
            if (cls2 != null) {
                this.LIZ = C159000kM.LIZIZ(cls2, Context.class).newInstance(context);
            }
        } catch (Exception e2) {
            try {
                this.LIZ = C159000kM.LIZIZ(LIZJ, new Class[0]).newInstance(new Object[0]);
            } catch (Exception unused) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("MTKPerfService() : Exception_4 = ");
                sbLIZ2.append(e2);
                C753602y4.LIZIZ(sbLIZ2);
                C158500kH.LIZ(6);
            }
        }
    }

    public final void LIZ(int i, int i2) {
        try {
            Method method = LJI;
            if (method != null) {
                03Ir.d0(method, this.LIZ, new Object[]{Integer.valueOf(i), Integer.valueOf(i2)}, new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBCB70b4ncF2ux", (String[]) null));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invoke userEnableTimeoutMs with handle ");
                sbLIZ.append(i);
                sbLIZ.append(" and timeout ");
                sbLIZ.append(i2);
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

    public final void LIZIZ(int i, int i2, int i3, int i4) {
        try {
            Method method = LJFF;
            if (method != null) {
                03Ir.d0(method, this.LIZ, new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), -1, -1}, new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBCB70b4ncFwv5QY+o+Q==", (String[]) null));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("invoke userRegScnConfig with handle ");
                sbLIZ.append(i);
                sbLIZ.append(" and cmd ");
                sbLIZ.append(i2);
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

    public final int LIZJ() {
        try {
            Method method = LJ;
            if (method != null) {
                return ((Integer) 03Ir.d0(method, this.LIZ, new Object[0], new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBCB73b4m8Fw==", (String[]) null))).intValue();
            }
            return -1;
        } catch (Exception e) {
            e.toString();
            C158500kH.LIZ(6);
            return -1;
        }
    }

    public final int LIZLLL(int i) {
        try {
            Method method = LIZLLL;
            if (method != null) {
                return ((Integer) 03Ir.d0(method, this.LIZ, new Object[]{Integer.valueOf(i)}, new 03Iq("dTF6Tg0zW4TPRhkiSh/KcASDDRsBmUXBCB73b4ncdws=", (String[]) null))).intValue();
            }
            return -1;
        } catch (Exception e) {
            e.toString();
            C158500kH.LIZ(6);
            return -1;
        }
    }
}
