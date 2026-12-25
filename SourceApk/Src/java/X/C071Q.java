package X;

import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageModel;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMSceneModel;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMStrategyModel;
import com.tiktok.strategycenterengineimpl.storagecenter.nativedb.TTMNativeDataManager;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.071Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C071Q {
    public static final C071Q LIZ = new C071Q();
    public static final ConcurrentHashMap<String, TTMSceneModel> LIZIZ = new ConcurrentHashMap<>();
    public static boolean LIZJ;
    public static int LIZLLL;

    static {
        new AtomicLong(0L);
    }

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static TTMSceneModel LIZIZ(String str, C244406oE c244406oE) {
        TTMSceneModel sceneModelWithKeyFromDB = LIZIZ.get(str);
        if (sceneModelWithKeyFromDB == null && ((!LIZJ || (sceneModelWithKeyFromDB = TTMNativeDataManager.INSTANCE.getSceneModelWithKeyFromDB(str)) == null) && c244406oE.LIZ != EnumC244806oI.TTMSceneGetFromDBError)) {
            int i = LIZLLL;
            if (i == 0) {
                c244406oE.LIZ = EnumC244806oI.TTMSceneNotExistLocal;
                return sceneModelWithKeyFromDB;
            }
            if (i == 1) {
                c244406oE.LIZ = EnumC244806oI.TTMSceneDownloading;
                return sceneModelWithKeyFromDB;
            }
            if (i == 2) {
                c244406oE.LIZ = EnumC244806oI.TTMSceneNotFoundFromCloud;
            }
        }
        return sceneModelWithKeyFromDB;
    }

    public static List LIZLLL(Collection collection) {
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            03FD strategyInfo = ((TTMSceneModel) it.next()).getStrategyInfo();
            if (strategyInfo == null) {
                strategyInfo = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, strategyInfo);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TTMPackageModel packageInfo = ((TTMStrategyModel) it2.next()).getPackageInfo();
            if (packageInfo != null) {
                arrayList2.add(packageInfo);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            0dE7 r0 = 0dE6.LIZ((TTMPackageModel) it3.next());
            if (r0 != null) {
                arrayList3.add(r0);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (hashSet.add(((0dE7) next).LIZ)) {
                arrayList4.add(next);
            }
        }
        return arrayList4;
    }

    public final synchronized void LIZJ(Context context) {
        SharedPreferences sharedPreferencesLIZJ;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutLong;
        SharedPreferences sharedPreferencesLIZJ2;
        if (LIZJ) {
            return;
        }
        TTMNativeDataManager tTMNativeDataManager = TTMNativeDataManager.INSTANCE;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ(context).getAbsolutePath());
        sbLIZ.append("/psp/");
        LIZJ = tTMNativeDataManager.initDB(02y4.LIZIZ(sbLIZ)) == 0;
        long j = 1000;
        if ((System.currentTimeMillis() / j) - ((context == null || (sharedPreferencesLIZJ2 = 03Ak.LIZJ(0, context, "ttm_monitor")) == null) ? System.currentTimeMillis() / j : sharedPreferencesLIZJ2.getLong("db_last_access_time", System.currentTimeMillis() / j)) > C245406oO.LJFF) {
            tTMNativeDataManager.deleteAllData();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() / j;
        if (context != null && (sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "ttm_monitor")) != null && (editorEdit = sharedPreferencesLIZJ.edit()) != null && (editorPutLong = editorEdit.putLong("db_last_access_time", jCurrentTimeMillis)) != null) {
            editorPutLong.apply();
        }
    }
}
