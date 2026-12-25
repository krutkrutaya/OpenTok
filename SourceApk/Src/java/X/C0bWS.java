package X;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import com.bytedance.ies.abmock.SettingsManager;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.g4;

/* renamed from: X.0BWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWS {
    public static Method LIZIZ;
    public static volatile Boolean LIZJ;
    public static volatile Boolean LIZLLL;
    public static final C0BWS LIZ = new C0BWS();
    public static final Object LJ = new Object();
    public static String LJFF = "tablet screen size";

    /* JADX WARN: Removed duplicated region for block: B:100:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02de  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x027f -> B:169:0x0280). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(boolean r17) throws java.lang.IllegalAccessException, java.lang.ClassNotFoundException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 927
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BWS.LIZ(boolean):boolean");
    }

    public static boolean LIZIZ() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        boolean zLIZ;
        boolean zLJI;
        String str;
        List listLLI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Boolean bool = LIZLLL;
        boolean zLJIIIIZZ = false;
        if (bool != null) {
            zLIZ = bool.booleanValue();
        } else {
            zLIZ = LIZ(false);
            LIZLLL = Boolean.valueOf(zLIZ);
        }
        if (zLIZ) {
            return false;
        }
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("tablet_device_auth", 0);
        if (!C0Bh0.LIZ) {
            if (iLJ != 0) {
                LJFF = "tablet libra";
                if (iLJ == 1) {
                }
            } else if (c0.LJJIJIIJI(C101080Cem.LIZ("ro.build.characteristics"), "tablet", false)) {
                LJFF = "tablet system property";
            } else {
                02zH r0 = 03md.LIZ;
                if (((Boolean) 03md.LJFF.getValue()).booleanValue()) {
                    LJFF = "tablet emulator";
                    04An r02 = 04AQ.LIZJ((Context) null, (Configuration) null);
                    zLJIIIIZZ = 03md.LJIIL(r02.LIZIZ(), r02.LIZ());
                } else {
                    LJFF = "tablet OEM";
                    String str2 = Build.BRAND;
                    if (w.LJIJJ(str2, "huawei", true) || w.LJIJJ(str2, "himatepad", true)) {
                        try {
                            Class<?> cls = Class.forName("com.huawei.android.os.SystemPropertiesEx");
                            zLJI = Intrinsics.LJI("tablet", cls.getMethod("get", String.class, String.class).invoke(cls.newInstance(), "ro.build.characteristics", ""));
                            zLJIIIIZZ = zLJI;
                        } catch (Exception unused) {
                            03sN.LJII("DeviceAuth", "get tablet properties error");
                        }
                    } else if (w.LJIJJ(str2, "oneplus", true)) {
                        try {
                            Class<?> cls2 = Class.forName("android.os.SystemProperties");
                            Object objInvoke = cls2.getMethod("get", String.class).invoke(cls2, "ro.build.characteristics");
                            if ((objInvoke instanceof String) && (str = (String) objInvoke) != null && c0.LJJIJIIJI(str, ",", false)) {
                                List listSplit = new Regex(",").split(str, 0);
                                if (listSplit.isEmpty()) {
                                    listLLI = 03FD.INSTANCE;
                                    String[] strArr = (String[]) listLLI.toArray(new String[0]);
                                    zLJI = 0304.LJIIJJI(Arrays.copyOf(strArr, strArr.length)).contains("tablet");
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
                                    zLJI = 0304.LJIIJJI(Arrays.copyOf(strArr2, strArr2.length)).contains("tablet");
                                }
                            } else {
                                zLJI = false;
                            }
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("checkIsOnePlusTablet result=");
                            sbLIZ.append(zLJI);
                            03sN.LJII("DeviceAuth", C753602y4.LIZIZ(sbLIZ));
                            zLJIIIIZZ = zLJI;
                        } catch (Exception e) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("get oneplus tablet properties error, msg: ");
                            sbLIZ2.append(e.getMessage());
                            03sN.LJII("DeviceAuth", C753602y4.LIZIZ(sbLIZ2));
                        }
                    } else if (w.LJIJJ(str2, "vivo", true)) {
                        try {
                            Class<?> cls3 = Class.forName("android.util.FtDeviceInfo");
                            Object objInvoke2 = cls3.getMethod("getDeviceType", new Class[0]).invoke(cls3, new Object[0]);
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append("checkIsVivoTablet dType=");
                            sbLIZ3.append(objInvoke2);
                            03sN.LJII("DeviceAuth", C753602y4.LIZIZ(sbLIZ3));
                            if (Intrinsics.LJI("tablet", objInvoke2)) {
                            }
                        } catch (Exception e2) {
                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                            sbLIZ4.append("get vivo tablet properties error, msg: ");
                            sbLIZ4.append(e2.getMessage());
                            03sN.LJII("DeviceAuth", C753602y4.LIZIZ(sbLIZ4));
                        }
                        if (09pO.LIZ(Build.MODEL, new String[]{"vp2601", "vp2701"})) {
                            zLJIIIIZZ = true;
                            LJFF = "tablet whitelist";
                        }
                    } else if (w.LJIJJ(str2, "oppo", true)) {
                        try {
                            Class<?> cls4 = Class.forName("com.oplus.content.OplusFeatureConfigManager");
                            Object objInvoke3 = cls4.getDeclaredMethod("hasFeature", String.class).invoke(cls4.getMethod("getInstance", new Class[0]).invoke(null, new Object[0]), "oplus.hardware.type.tablet");
                            StringBuilder sbLIZ5 = C753602y4.LIZ();
                            sbLIZ5.append("checkIsOppoTablet result=");
                            sbLIZ5.append(objInvoke3);
                            03sN.LJII("DeviceAuth", C753602y4.LIZIZ(sbLIZ5));
                            zLJI = Intrinsics.LJI(objInvoke3, Boolean.TRUE);
                            zLJIIIIZZ = zLJI;
                        } catch (Exception e3) {
                            StringBuilder sbLIZ6 = C753602y4.LIZ();
                            sbLIZ6.append("get oppo tablet properties error, msg: ");
                            sbLIZ6.append(e3.getMessage());
                            03sN.LJII("DeviceAuth", C753602y4.LIZIZ(sbLIZ6));
                        }
                    } else if (!w.LJIJJ(str2, "xiaomi", true) && !w.LJIJJ(str2, "redmi", true) && !w.LJIJJ(str2, "tecno", true) && !w.LJIJJ(str2, "infinix", true) && !w.LJIJJ(str2, "itel", true) && !w.LJIJJ(str2, "tcl", true) && !w.LJIJJ(str2, "xiaodu", true)) {
                        if (w.LJIJJ(str2, "Lenovo", true)) {
                            String strLIZJ = LIZJ("ro.config.zui.devicetype");
                            if (!w.LJIJJ("PAD", strLIZJ, true) && !w.LJIJJ("PAD_WITH_SIM", strLIZJ, true) && !w.LJIJJ("tablet", LIZJ("ro.odm.lenovo.device"), true) && !w.LJIJJ("tablet", LIZJ("ro.lenovo.device"), true) && !w.LJIJJ("pad", LIZJ("ro.config.lgsi.device.type"), true)) {
                                zLJIIIIZZ = LJIIIIZZ(str2.toLowerCase(Locale.ROOT), true);
                            }
                        } else if (w.LJIJJ(str2, "honor", true) || w.LJIJJ(str2, "realme", true) || w.LJIJJ(str2, "advan", true) || w.LJIJJ(str2, "alldocube", true) || w.LJIJJ(str2, "samsung", true) || w.LJIJJ(str2, "google", true)) {
                            zLJI = LJIIIIZZ(str2.toLowerCase(Locale.ROOT), true);
                            zLJIIIIZZ = zLJI;
                        } else if (03BU.LJJJIL(Build.MODEL.toLowerCase(Locale.ROOT), new String[]{"w200ds", "w201ds", "w202ds", "w203ds", "w205ds", "np03j"}) < 0 && LJII(true)) {
                        }
                    }
                }
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            063X r8 = new 063X();
            String str3 = Build.BRAND;
            Locale locale = Locale.ROOT;
            String lowerCase = str3.toLowerCase(locale);
            063z r6 = 063x.LIZ;
            r8.LJI("device_brand", lowerCase, r6);
            r8.LJI("device_model", Build.MODEL.toLowerCase(locale), r6);
            r8.LIZJ(1, "is_pad_result_source");
            r8.LIZLLL(jCurrentTimeMillis2, "duration");
            047M.LJIIZILJ("device_classification_is_tablet_duration", r8.LIZ);
            return zLJIIIIZZ;
        }
        LJFF = "tablet partner featured";
        zLJIIIIZZ = true;
        long jCurrentTimeMillis22 = System.currentTimeMillis() - jCurrentTimeMillis;
        063X r82 = new 063X();
        String str32 = Build.BRAND;
        Locale locale2 = Locale.ROOT;
        String lowerCase2 = str32.toLowerCase(locale2);
        063z r62 = 063x.LIZ;
        r82.LJI("device_brand", lowerCase2, r62);
        r82.LJI("device_model", Build.MODEL.toLowerCase(locale2), r62);
        r82.LIZJ(1, "is_pad_result_source");
        r82.LIZLLL(jCurrentTimeMillis22, "duration");
        047M.LJIIZILJ("device_classification_is_tablet_duration", r82.LIZ);
        return zLJIIIIZZ;
    }

    public static String LIZJ(String str) {
        try {
            if (LIZIZ == null) {
                LIZIZ = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class);
            }
            Method method = LIZIZ;
            return String.valueOf(method != null ? method.invoke(null, str, g4.a) : null);
        } catch (Exception unused) {
            return g4.a;
        }
    }

    public static boolean LIZLLL(C0BWS c0bws) {
        c0bws.getClass();
        Boolean bool = LIZLLL;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (LJ) {
            Boolean bool2 = LIZLLL;
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            boolean zLIZ = LIZ(true);
            LIZLLL = Boolean.valueOf(zLIZ);
            return zLIZ;
        }
    }

    public static Boolean LJ() {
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

    public static boolean LJI() {
        Boolean bool = LIZJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (LJ) {
            Boolean bool2 = LIZJ;
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            boolean zLIZIZ = LIZIZ();
            LIZJ = Boolean.valueOf(zLIZIZ);
            return zLIZIZ;
        }
    }

    public static boolean LJII(boolean z) {
        int iLIZ = 04nU.LIZIZ.LIZ();
        boolean zLJIIL = true;
        if (iLIZ == 1) {
            if (!z) {
                return false;
            }
            LJFF = "tablet server fallback";
            return false;
        }
        if (iLIZ != 2) {
            04An r2 = 04AQ.LIZJ((Context) null, (Configuration) null);
            02zH r0 = 03md.LIZ;
            zLJIIL = 03md.LJIIL(r2.LIZIZ(), r2.LIZ());
            if (z) {
                LJFF = "tablet screen size";
            }
        } else if (z) {
            LJFF = "tablet server fallback";
            return true;
        }
        return zLJIIL;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIIZZ(java.lang.String r20, boolean r21) {
        /*
            r1 = r20
            int r0 = r1.hashCode()
            r6 = 0
            switch(r0) {
                case -1240244679: goto L1e;
                case -1106355917: goto L33;
                case -934971466: goto L48;
                case 50171937: goto L5d;
                case 92677152: goto L95;
                case 99462250: goto Lb9;
                case 1864941562: goto Lcf;
                default: goto La;
            }
        La:
            r2 = 0
        Lb:
            java.lang.String r1 = "tablet whitelist"
            r0 = 1
            if (r2 == r0) goto Le6
            r0 = 2
            if (r2 == r0) goto L19
            boolean r6 = LJII(r21)
        L18:
            return r6
        L19:
            if (r21 == 0) goto L18
            X.C0BWS.LJFF = r1
            return r6
        L1e:
            java.lang.String r0 = "google"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r1 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            int r2 = X.09pO.LIZIZ(r0)
            goto Lb
        L33:
            java.lang.String r0 = "lenovo"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r1 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            int r2 = X.09pO.LIZLLL(r0)
            goto Lb
        L48:
            java.lang.String r0 = "realme"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r1 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            int r2 = X.09pO.LJ(r0)
            goto Lb
        L5d:
            java.lang.String r0 = "alldocube"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r1 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            java.lang.String r7 = "iplay_20"
            java.lang.String r8 = "iplay_40h"
            java.lang.String r9 = "iplay_50"
            java.lang.String r10 = "iplay50"
            java.lang.String r11 = "iplay50 pro"
            java.lang.String r12 = "iplay_40"
            java.lang.String r13 = "kpad"
            java.lang.String r14 = "t1021t"
            java.lang.String r15 = "iplay50s"
            java.lang.String r16 = "iplay_50_pro"
            java.lang.String r17 = "smile_x"
            java.lang.String r18 = "iplay20s"
            java.lang.String r19 = "iplay 50 pro"
            java.lang.String r20 = "iplay 70 ultra"
            java.lang.String[] r1 = new java.lang.String[]{r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20}
            boolean r2 = X.09pO.LIZ(r0, r1)
            goto Lb
        L95:
            java.lang.String r0 = "advan"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r1 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r5 = r1.toLowerCase(r0)
            java.lang.String r4 = "advan 1011"
            java.lang.String r3 = "a10"
            java.lang.String r2 = "1013"
            java.lang.String r1 = "8004"
            java.lang.String r0 = "8001"
            java.lang.String[] r0 = new java.lang.String[]{r2, r1, r0, r4, r3}
            boolean r2 = X.09pO.LIZ(r5, r0)
            goto Lb
        Lb9:
            java.lang.String r0 = "honor"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r1 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            int r2 = X.09pO.LIZJ(r0)
            goto Lb
        Lcf:
            java.lang.String r0 = "samsung"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto La
            java.lang.String r1 = android.os.Build.MODEL
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            int r2 = X.09pO.LJFF(r0)
            goto Lb
        Le6:
            if (r21 == 0) goto Lea
            X.C0BWS.LJFF = r1
        Lea:
            r6 = 1
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BWS.LJIIIIZZ(java.lang.String, boolean):boolean");
    }

    public final int LJFF(boolean z) {
        if (z) {
            synchronized (LJ) {
                LIZJ = null;
                LIZLLL = null;
            }
        }
        return (LIZLLL(this) || LJI()) ? 1 : 2;
    }
}
