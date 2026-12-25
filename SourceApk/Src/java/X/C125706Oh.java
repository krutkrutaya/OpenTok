package X;

import android.content.Context;
import com.bytedance.librarian.Librarian;
import com.bytedance.zoin.decode.DecodeProcessor;
import com.bytedance.zoin.model.AbstractModule;
import com.bytedance.zoin.model.ModuleManager;
import com.ss.android.agilelogger.ALog;
import java.io.PrintStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.06Oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C125706Oh {
    public static volatile 1EgT LIZ;
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        AbstractModule[] abstractModuleArr;
        0Jww r6;
        if (Boolean.TRUE.equals(LIZIZ.get(str))) {
            return;
        }
        03AJ r1 = 03AI.LIZ;
        r1.getClass();
        boolean zQy = false;
        if (03AJ.LIZIZ) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : r1.LIZ.entrySet()) {
                if (((AbstractModule) entry.getValue()).moduleType == 0 && ((AbstractModule) entry.getValue()).findByFileName(str) != null) {
                    arrayList.add(entry.getValue());
                }
            }
            abstractModuleArr = (AbstractModule[]) arrayList.toArray(new AbstractModule[0]);
        } else {
            abstractModuleArr = new AbstractModule[0];
        }
        for (AbstractModule abstractModule : abstractModuleArr) {
            if (!abstractModule.isDecoded()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ZOIN decode ");
                sbLIZ.append(abstractModule.moduleName);
                sbLIZ.append(" when use ");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                03AJ r5 = 03AI.LIZ;
                String str2 = abstractModule.moduleName;
                r5.getClass();
                056V r3 = 056V.LIZLLL();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("zoin start decode module ");
                sbLIZ2.append(str2);
                sbLIZ2.append(" force:");
                sbLIZ2.append(false);
                r3.LJI(02y4.LIZIZ(sbLIZ2));
                AbstractModule abstractModule2 = (AbstractModule) r5.LIZ.get(str2);
                if (abstractModule2 == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("cant find module when decode async ");
                    sbLIZ3.append(str2);
                    r6 = new 0Jww(100, new 0bLs(02y4.LIZIZ(sbLIZ3)));
                } else {
                    r6 = abstractModule2.doLoad(false);
                    if (DecodeProcessor.hasProcessed) {
                        056V.LIZLLL().getClass();
                        String strLIZJ = 056V.LIZJ();
                        try {
                            try {
                                C06GD.LIZLLL();
                                03BE r4 = new 03BE(new 02xh(C06GD.LIZIZ(), "zoin_load.log"), true);
                                r4.write(strLIZJ);
                                r4.close();
                            } finally {
                                C06GD.LJ();
                            }
                        } catch (Exception e) {
                            throw new RuntimeException(e);
                        }
                    }
                }
                PrintStream printStream = System.err;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append(" result:");
                sbLIZ4.append(r6.toString());
                printStream.println(02y4.LIZIZ(sbLIZ4));
            }
        }
        if (ModuleManager.isSoCompressed(str)) {
            String path = new 02xh(C06GD.LIZIZ(), str).getPath();
            try {
                try {
                    System.load(path);
                } catch (UnsatisfiedLinkError e2) {
                    throw new RuntimeException(e2);
                }
            } catch (Error | RuntimeException e3) {
                1EgT r0 = LIZ;
                if (r0 != null) {
                    try {
                        zQy = r0.qy(e3);
                    } catch (Throwable unused) {
                    }
                    if (zQy) {
                        PrintStream printStream2 = System.err;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("ZOIN retry load ");
                        sbLIZ5.append(path);
                        printStream2.println(02y4.LIZIZ(sbLIZ5));
                        try {
                            System.load(path);
                        } catch (UnsatisfiedLinkError e4) {
                            throw new RuntimeException(e4);
                        }
                    }
                }
                throw e3;
            }
        } else {
            String strReplace = str.substring(3).replace(".so", "");
            if (03AG.LIZ == null) {
                try {
                    Class cls = Boolean.TYPE;
                    Method declaredMethod = Librarian.class.getDeclaredMethod("loadLibraryInternal", String.class, cls, cls, Context.class);
                    03AG.LIZ = declaredMethod;
                    declaredMethod.setAccessible(true);
                } catch (NoSuchMethodException e5) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("find loadLibraryInternal failed ");
                    sbLIZ6.append(strReplace);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("ZOIN", 02y4.LIZIZ(sbLIZ6));
                    throw new RuntimeException(e5);
                }
            }
            try {
                Method method = 03AG.LIZ;
                Boolean bool = Boolean.FALSE;
                method.invoke(null, strReplace, bool, bool, null);
            } catch (IllegalAccessException e6) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("call loadLibraryInternal failed access ");
                sbLIZ7.append(strReplace);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("ZOIN", 02y4.LIZIZ(sbLIZ7));
                throw new RuntimeException(e6);
            } catch (InvocationTargetException e7) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("call loadLibraryInternal failed invoke ");
                sbLIZ8.append(strReplace);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("ZOIN", 02y4.LIZIZ(sbLIZ8));
                throw new RuntimeException(e7);
            }
        }
        LIZIZ.put(str, Boolean.TRUE);
    }
}
