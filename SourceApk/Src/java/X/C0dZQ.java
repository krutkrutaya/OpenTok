package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.provider.Settings;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0DZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DZQ {
    public static Method LIZ;
    public static volatile Boolean LIZIZ;
    public static volatile Boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static final ReentrantLock LJFF;
    public static final Condition LJI;
    public static final ReentrantLock LJII;
    public static final Condition LJIIIIZZ;
    public static String LJIIIZ;

    static {
        ReentrantLock reentrantLock = new ReentrantLock();
        LJFF = reentrantLock;
        LJI = reentrantLock.newCondition();
        ReentrantLock reentrantLock2 = new ReentrantLock();
        LJII = reentrantLock2;
        LJIIIIZZ = reentrantLock2.newCondition();
        LJIIIZ = "tablet screen size";
    }

    public static boolean LIZ() throws ClassNotFoundException {
        boolean zLJI = false;
        try {
            Class<?> cls = Class.forName("com.huawei.android.os.SystemPropertiesEx");
            zLJI = Intrinsics.LJI("tablet", cls.getMethod("get", String.class, String.class).invoke(cls.newInstance(), "ro.build.characteristics", ""));
            return zLJI;
        } catch (Exception unused) {
            03sN.LJII("DeviceAuth", "get tablet properties error");
            return zLJI;
        }
    }

    public static boolean LIZIZ() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        boolean zContains;
        String str;
        List listLLI;
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            Object objInvoke = cls.getMethod("get", String.class).invoke(cls, "ro.build.characteristics");
            if ((objInvoke instanceof String) && (str = (String) objInvoke) != null && c0.LJJIJIIJI(str, ",", false)) {
                List listSplit = new Regex(",").split(str, 0);
                if (listSplit.isEmpty()) {
                    listLLI = 03FD.INSTANCE;
                    String[] strArr = (String[]) listLLI.toArray(new String[0]);
                    zContains = 0304.LJIIJJI(Arrays.copyOf(strArr, strArr.length)).contains("tablet");
                } else {
                    ListIterator listIterator = listSplit.listIterator(listSplit.size());
                    while (listIterator.hasPrevious()) {
                        if (((String) listIterator.previous()).length() != 0) {
                            listLLI = 03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                            break;
                        }
                    }
                    listLLI = 03FD.INSTANCE;
                    String[] strArr2 = (String[]) listLLI.toArray(new String[0]);
                    zContains = 0304.LJIIJJI(Arrays.copyOf(strArr2, strArr2.length)).contains("tablet");
                }
            } else {
                zContains = false;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkIsOnePlusTablet result=");
            sbLIZ.append(zContains);
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ));
            return zContains;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("get oneplus tablet properties error, msg: ");
            sbLIZ2.append(e.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }

    public static boolean LIZJ() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        boolean zLJI = false;
        try {
            Class<?> cls = Class.forName("com.oplus.content.OplusFeatureConfigManager");
            Object objInvoke = cls.getDeclaredMethod("hasFeature", String.class).invoke(cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]), "oplus.hardware.type.tablet");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkIsOppoTablet result=");
            sbLIZ.append(objInvoke);
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ));
            zLJI = Intrinsics.LJI(objInvoke, Boolean.TRUE);
            return zLJI;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("get oppo tablet properties error, msg: ");
            sbLIZ2.append(e.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ2));
            return zLJI;
        }
    }

    public static boolean LIZLLL(boolean z) {
        boolean zLJIIL;
        Configuration configuration;
        Resources resources = 030C.LIZ().getResources();
        if (((resources == null || (configuration = resources.getConfiguration()) == null) ? 2 : configuration.screenLayout & 15) >= 3) {
            zLJIIL = true;
        } else {
            04An r2 = 04AQ.LIZJ((Context) null, (Configuration) null);
            02zH r0 = 03md.LIZ;
            zLJIIL = 03md.LJIIL(r2.LIZIZ(), r2.LIZ());
        }
        LJIIIZ = "tablet screen size";
        return z && zLJIIL;
    }

    public static boolean LJ() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        boolean zLJI = false;
        try {
            Class<?> cls = Class.forName("android.util.FtDeviceInfo");
            Object objInvoke = cls.getMethod("getDeviceType", new Class[0]).invoke(cls, new Object[0]);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkIsVivoTablet dType=");
            sbLIZ.append(objInvoke);
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ));
            zLJI = Intrinsics.LJI("tablet", objInvoke);
            return zLJI;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("get vivo tablet properties error, msg: ");
            sbLIZ2.append(e.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ2));
            return zLJI;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(java.lang.String r28, boolean r29) {
        /*
            r3 = r28
            int r0 = r3.hashCode()
            r2 = 2
            r4 = 0
            r1 = 1
            switch(r0) {
                case -1106355917: goto Lab;
                case -934971466: goto L95;
                case 3418016: goto L45;
                case 99462250: goto L30;
                case 1864941562: goto L1b;
                default: goto Lc;
            }
        Lc:
            r3 = 0
        Ld:
            java.lang.String r0 = "tablet whitelist"
            X.C0DZQ.LJIIIZ = r0
            if (r3 == r1) goto Lc1
            if (r3 == r2) goto L1a
            boolean r4 = LIZLLL(r29)
        L1a:
            return r4
        L1b:
            java.lang.String r0 = "samsung"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lc
            java.lang.String r3 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r3.toLowerCase(r0)
            int r3 = X.09pO.LJFF(r0)
            goto Ld
        L30:
            java.lang.String r0 = "honor"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lc
            java.lang.String r3 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r3.toLowerCase(r0)
            int r3 = X.09pO.LIZJ(r0)
            goto Ld
        L45:
            java.lang.String r0 = "oppo"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lc
            java.lang.String r3 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r3.toLowerCase(r0)
            java.lang.String r5 = "cph2765"
            java.lang.String r6 = "cph2671"
            java.lang.String r7 = "opd2202"
            java.lang.String r8 = "opd2511"
            java.lang.String r9 = "opd2102a"
            java.lang.String r10 = "opd2302"
            java.lang.String r11 = "opd2303"
            java.lang.String r12 = "opd2406"
            java.lang.String r13 = "opd2409"
            java.lang.String r14 = "opd2413"
            java.lang.String r15 = "opd2415"
            java.lang.String r16 = "opd2411"
            java.lang.String r17 = "opd2417"
            java.lang.String r18 = "opd2419"
            java.lang.String r19 = "opd2420"
            java.lang.String r20 = "opd2480"
            java.lang.String r21 = "opd2481"
            java.lang.String r22 = "opd2501"
            java.lang.String r23 = "opd2502"
            java.lang.String r24 = "opd2503"
            java.lang.String r25 = "opd2510"
            java.lang.String r26 = "pehm00"
            java.lang.String r27 = "plp110"
            java.lang.String r28 = "plp120"
            java.lang.String[] r3 = new java.lang.String[]{r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28}
            boolean r0 = X.09pO.LIZ(r0, r3)
            if (r0 == 0) goto L92
            r3 = 1
            goto Ld
        L92:
            r3 = 2
            goto Ld
        L95:
            java.lang.String r0 = "realme"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lc
            java.lang.String r3 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r3.toLowerCase(r0)
            int r3 = X.09pO.LJ(r0)
            goto Ld
        Lab:
            java.lang.String r0 = "lenovo"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto Lc
            java.lang.String r3 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r3.toLowerCase(r0)
            int r3 = X.09pO.LIZLLL(r0)
            goto Ld
        Lc1:
            r4 = 1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DZQ.LJFF(java.lang.String, boolean):boolean");
    }

    public static int LJI() {
        String lowerCase = Build.BRAND.toLowerCase(Locale.ROOT);
        int i = 0;
        if (Intrinsics.LJI(lowerCase, "xiaomi")) {
            try {
                int i2 = Settings.Global.getInt(030C.LIZ().getContentResolver(), "device_posture", 0);
                if (i2 == 1) {
                    i = 1;
                } else if (i2 == 2) {
                    i = 2;
                } else if (i2 != 3) {
                    i = 0;
                }
            } catch (Throwable th) {
                th = th;
            }
            try {
                030D.constructor-impl(Unit.LIZ);
                return i;
            } catch (Throwable th2) {
                th = th2;
                i = i;
                030D.constructor-impl(new 030F(th));
                return i;
            }
        }
        if (Intrinsics.LJI(lowerCase, "huawei")) {
            try {
                int i3 = Settings.Global.getInt(030C.LIZ().getContentResolver(), "hw_fold_display_mode_prepare", 0);
                i = i3 != 1 ? i3 != 2 ? i3 != 3 ? i3 != 7 ? 0 : 4 : 2 : 1 : 3;
                try {
                    030D.constructor-impl(Unit.LIZ);
                    return i;
                } catch (Throwable th3) {
                    th = th3;
                    i = i;
                    030D.constructor-impl(new 030F(th));
                    return i;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
        return i;
    }

    public static int LJII() {
        int i = 0;
        if (Intrinsics.LJI(Build.BRAND.toLowerCase(Locale.ROOT), "huawei")) {
            try {
                String str = (String) Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class, String.class).invoke(null, "hw_sc.build.os.phonetype", "not getProp by key");
                if (Intrinsics.LJI(str, "flipPhone")) {
                    i = 2;
                } else if (Intrinsics.LJI(str, "foldPhone")) {
                    i = 1;
                }
                030D.constructor-impl(Unit.LIZ);
                return i;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return i;
    }

    public static String LJIIIIZZ(String str) {
        try {
            if (LIZ == null) {
                LIZ = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class);
            }
            Method method = LIZ;
            return String.valueOf(method != null ? method.invoke(null, str, "unknown") : null);
        } catch (Exception unused) {
            return "unknown";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIZ(boolean r10) {
        /*
            Method dump skipped, instructions count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DZQ.LJIIIZ(boolean):boolean");
    }

    public static Boolean LJIIJ() {
        04An r3 = 04AQ.LIZJ((Context) null, (Configuration) null);
        int iLIZIZ = r3.LIZIZ();
        int iLIZ = r3.LIZ();
        if (iLIZIZ < iLIZ) {
            iLIZIZ = iLIZ;
        }
        int iLIZIZ2 = r3.LIZIZ();
        int iLIZ2 = r3.LIZ();
        if (iLIZIZ2 > iLIZ2) {
            iLIZIZ2 = iLIZ2;
        }
        return Boolean.valueOf(iLIZIZ * 9 >= iLIZIZ2 * 16);
    }

    public static boolean LJIIJJI() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        boolean zBooleanValue = false;
        if (09pO.LIZ(Build.MODEL.toLowerCase(Locale.ROOT), new String[]{"cph2519", "cph5381", "opd2302", "opd2303", "pht110", "pgt110", "peum00"})) {
            return false;
        }
        try {
            Class<?> cls = Class.forName("com.oplus.content.OplusFeatureConfigManager");
            Object objInvoke = cls.getDeclaredMethod("hasFeature", String.class).invoke(cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]), "oplus.hardware.type.fold");
            if (objInvoke instanceof Boolean) {
                zBooleanValue = ((Boolean) objInvoke).booleanValue();
                return zBooleanValue;
            }
        } catch (ClassNotFoundException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get oppo fold properties error, msg: ");
            sbLIZ.append(e.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ));
            return zBooleanValue;
        } catch (IllegalAccessException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("get oppo fold properties error, msg: ");
            sbLIZ2.append(e2.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ2));
        } catch (NoSuchMethodException e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("get oppo fold properties error, msg: ");
            sbLIZ3.append(e3.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ3));
            return zBooleanValue;
        } catch (InvocationTargetException e4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("get oppo fold properties error, msg: ");
            sbLIZ4.append(e4.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ4));
            return zBooleanValue;
        }
        return zBooleanValue;
    }

    public static boolean LJIIL() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        String string;
        Object objInvoke;
        03zY.LIZ.getClass();
        if (03zY.LJFF()) {
            return true;
        }
        if (06p3.LIZIZ()) {
            return false;
        }
        try {
            Class<?> cls = Class.forName("com.samsung.android.feature.SemFloatingFeature");
            objInvoke = cls.getDeclaredMethod("getString", String.class).invoke(cls.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]), "SEC_FLOATING_FEATURE_FRAMEWORK_SUPPORT_FOLDABLE_TYPE_FOLD");
        } catch (ClassNotFoundException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get ss fold device error:");
            sbLIZ.append(e.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ));
        } catch (IllegalAccessException e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("get ss fold device error:");
            sbLIZ2.append(e2.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ2));
        } catch (NoSuchMethodException e3) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("get ss fold device error:");
            sbLIZ3.append(e3.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ3));
        } catch (InvocationTargetException e4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("get ss fold device error:");
            sbLIZ4.append(e4.getMessage());
            03sN.LJII("DeviceAuth", 02y4.LIZIZ(sbLIZ4));
        }
        if (objInvoke != null) {
            string = objInvoke.toString();
            if (string == null) {
                string = "";
            }
        } else {
            string = "";
        }
        if (string.length() == 0) {
            string = "unknown";
        }
        return Intrinsics.LJI(string, "TRUE");
    }

    public static boolean LJIILIIL() throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return ((Integer) cls.getMethod("getInt", String.class, Integer.TYPE).invoke(cls, "persist.sys.muiltdisplay_type", 0)).intValue() == 2;
        } catch (Exception unused) {
            return false;
        }
    }
}
