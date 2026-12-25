package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.legoapi.IStorageTaskApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C157703jm implements InterfaceC157503jk {
    public static final String[] LIZIZ = {"safe_mode_config_sp", "safe_mode_exception_repo", "safe_mode_v2_status", "cold_boot_launch_protector", "launch_crash_intercept_sp", "aweme_user", "token_shared_preference", "sp_TicketGuardHelper", "com.bytedance.sdk.account_setting", "key_language_sp_key"};
    public static final String[] LIZJ = {"token_shared_preference", "sp_TicketGuardHelper", "com.bytedance.sdk.account_setting", "imsdk_encryption"};
    public static final String[] LIZLLL = {"npth/configCrash", "Pitaya", "tt_file_st", "config-signed.json", "ColdBootFilePrefs"};
    public static final String[] LJ = {"ttpDB.db", "ttm_strategy.db"};
    public final Context LIZ;

    public C157703jm(Context context) {
        this.LIZ = context;
    }

    public static File LIZ(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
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
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public static void LIZJ(Context context) {
        int i;
        try {
            02xh r1 = new 02xh(00fM.k4("%s/keva/repo", new Object[]{LIZ(context).getAbsolutePath()}));
            if (!r1.exists() || r1.listFiles() == null) {
                return;
            }
            for (File file : r1.listFiles()) {
                if (file.isDirectory()) {
                    String name = file.getName();
                    String[] strArr = LIZJ;
                    int length = strArr.length;
                    while (true) {
                        if (i >= length) {
                            09z3.LJIIIIZZ(file.getAbsolutePath());
                            break;
                        }
                        i = strArr[i].equals(name) ? 0 : i + 1;
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public static final void LJ(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = new JSONObject(JSONObjectProtectorUtils.getString(jSONObject, "crash"));
            String string = JSONObjectProtectorUtils.getString(jSONObject2, "crashStack");
            int i = JSONObjectProtectorUtils.getInt(jSONObject2, "crashType");
            if ("safemode_dialog_show_v2".equals(str)) {
                LJFF(i, string, 0NW2.ACTION_DIALOG_SHOW);
            } else if ("safemode_dialog_button_clean_v2".equals(str)) {
                LJFF(i, string, 0NW2.ACTION_CLICK_SURE_BUTTON);
            } else if ("safemode_dialog_button_exit_v2".equals(str)) {
                LJFF(i, string, 0NW2.ACTION_CLICK_CANCEL_BUTTON);
            }
        } catch (JSONException unused) {
        }
    }

    public static void LJFF(int i, String str, 0NW2 r8) {
        String strLIZIZ;
        int i2 = 0NWl.LIZ[r8.ordinal()];
        if (i2 == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LaunchProtectShowDialog");
            sbLIZ.append("_Event");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else if (i2 == 2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LaunchProtectClickSure");
            sbLIZ2.append("_Event");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (i2 != 3) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("LaunchProtectClickCancel");
            sbLIZ3.append("_Event");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if (1 == i) {
            C375407qQ.LJFF("LaunchProtectException", strLIZIZ, new 0Ju9(strLIZIZ, str));
        } else if (2 == i) {
            C375407qQ.LIZ("LaunchProtectException", str, null, strLIZIZ);
        }
    }

    public static void LJI(String str, String str2, String str3) {
        if ("java".equals(str)) {
            C375407qQ.LJFF("LaunchProtectException", str3, new 0Ju9(str3, str2));
        } else if ("native".equals(str)) {
            C375407qQ.LIZ("LaunchProtectException", str2, null, str3);
        }
        063X r2 = new 063X();
        r2.LJI("event_name", str3, 063x.LIZ);
        C047M.LJIIZILJ("launch_protect_event", r2.LIZ);
    }

    public static final void LJII(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchProtectException msg:");
        sbLIZ.append(str);
        sbLIZ.append(" stack:\n");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("SafeMode reportStack:");
        sbLIZ2.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ2);
        C375407qQ.LJ("LaunchProtectException", strLIZIZ, null);
    }

    public final void LIZIZ() throws Throwable {
        try {
            try {
                01DQ.LIZIZ(this.LIZ);
            } catch (Throwable unused) {
                IStorageTaskApi iStorageTaskApi = (IStorageTaskApi) PluggableExtentionKt.pluggableSpi(IStorageTaskApi.class);
                if (iStorageTaskApi != null) {
                    iStorageTaskApi.LIZJ(this.LIZ);
                    01DQ.LIZIZ(this.LIZ);
                }
            }
        } catch (Throwable unused2) {
        }
        File fileLIZ = LIZ(this.LIZ);
        for (String str : LIZLLL) {
            02xh r2 = new 02xh(00fM.k4("%s/%s", new Object[]{fileLIZ, str}));
            if (r2.exists()) {
                04mS.LJ(r2.getAbsolutePath());
            }
        }
        for (String str2 : LJ) {
            File databasePath = this.LIZ.getDatabasePath(str2);
            if (databasePath != null && databasePath.exists()) {
                databasePath.delete();
            }
        }
        02xh r22 = new 02xh(00fM.k4("%s/cache", new Object[]{fileLIZ.getParent()}));
        if (r22.exists()) {
            04mS.LJ(r22.getAbsolutePath());
        }
    }

    public final void LIZLLL() {
        int i;
        02xh r9 = new 02xh(LIZ(this.LIZ).getParent(), "shared_prefs");
        for (String str : r9.list()) {
            String strReplace = str.replace(".xml", _UrlKt.FRAGMENT_ENCODE_SET);
            String[] strArr = LIZIZ;
            int length = strArr.length;
            while (true) {
                if (i < length) {
                    i = strArr[i].equals(strReplace) ? 0 : i + 1;
                } else {
                    02xh r1 = new 02xh(r9, str);
                    if (r1.exists()) {
                        try {
                            r1.delete();
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
    }
}
