package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01DN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DN {
    public static final String[] LIZ = {"/cache/picture/im_fresco_cache/", "/cache/picture/fresco_cache/", "/files/awcn_strategy/pushservice/", "/files/keva/repo/", "/files/live_kv/", "/files/effect/", "/files/music/", "/files/logs/", "/files/ALOG/", "/cache/cachev2/", "/cache/runnableCache/", "/files/robust/", "/files/tt_file_st/", "/cache/feedCache/", "/cache/ttnet_storage/", "/files/MiPushLog/", "/cache/picture/", "/cache/ttnet_storage/", "/cache/awemeCache/", "/files/font/", "/files/npth/", "/files/.msdata/", "/files/.dynamic/", "/files/bdp/", "/files/a/", "/cache/WebView/", "/files/webview_bytedance/", "/files/.patchs/", "/files/.envelope/", "/files/.emitter/", "/files/.umeng/", "/files/.bak/", "/files/.pre_download/", "/files/.imprint/", "/shared_prefs/", "/app_sslcache/", "/app_webview/", "/lib-main/", "/splashCache/", "/awemeSplashCache/", "/app_SGLib/", "/app_assets/", "/small_emoji_res/", "/system_emoji_res/", "/files/draft/", "/files/Download/", "/files/rhea/", "/files/speed_ml/", "/databases/", "/files/filters/", "/files/extract_shot/", "/files/effectmodel/", "/files/extract_custom_sticker/", "/covode/", "/app_hws_webview/", "/cache/Universal_activity", "/files/audio-effect/", "/files/mvtheme/", "/files/origin_sound/", "/files/ve_frame_cache2/", "/files/hdr_filter/", "/files/hianalytics/"};
    public static final String[] LIZIZ = {"/files/plugins/", "/cache/Universal_activity/", "/files/appbrand/"};
    public static final String[] LIZJ = {"/files/offlineX/", "/files/offline/", "/files/live_sdk_gecko/"};

    public static void LIZ(Context context, JSONObject jSONObject) {
        Object obj;
        String packageName = context.getPackageName();
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("/cache/webviewbytedance_");
        sbLIZ.append(packageName);
        sbLIZ.append(":miniapp0/");
        arrayList.add(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("/cache/webviewbytedance_");
        sbLIZ2.append(packageName);
        sbLIZ2.append("/");
        arrayList.add(C753602y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("/app_webviewbytedance_");
        sbLIZ3.append(packageName);
        sbLIZ3.append(":miniapp0/");
        arrayList.add(C753602y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("/app_webview_");
        sbLIZ4.append(packageName);
        sbLIZ4.append(":miniapp0/");
        arrayList.add(C753602y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("/cache/webview_");
        sbLIZ5.append(packageName);
        sbLIZ5.append(":miniapp0/");
        arrayList.add(C753602y4.LIZIZ(sbLIZ5));
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("/app_webviewbytedance_");
        sbLIZ6.append(packageName);
        sbLIZ6.append("/");
        arrayList.add(C753602y4.LIZIZ(sbLIZ6));
        StringBuilder sbLIZ7 = C753602y4.LIZ();
        sbLIZ7.append("/app_webviewbytedance_ttwebview_bytedance_");
        sbLIZ7.append(packageName);
        sbLIZ7.append("/");
        arrayList.add(C753602y4.LIZIZ(sbLIZ7));
        StringBuilder sbLIZ8 = C753602y4.LIZ();
        sbLIZ8.append("/app_hws_webview_");
        sbLIZ8.append(packageName);
        sbLIZ8.append(":miniapp0/");
        arrayList.add(C753602y4.LIZIZ(sbLIZ8));
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ9 = C753602y4.LIZ();
                    sbLIZ9.append("Error: ");
                    sbLIZ9.append(e.getMessage());
                    printStream.println(C753602y4.LIZIZ(sbLIZ9));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ10 = C753602y4.LIZ();
                    sbLIZ10.append(th.getMessage());
                    sbLIZ10.append(":");
                    sbLIZ10.append(049L.LIZJ());
                    sbLIZ10.append(" applicationContext is null");
                    throw new Throwable(C753602y4.LIZIZ(sbLIZ10));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ11 = C753602y4.LIZ();
                sbLIZ11.append("Application context obtained through ActivityThread: ");
                sbLIZ11.append(applicationContext);
                printStream2.println(C753602y4.LIZIZ(sbLIZ11));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ102 = C753602y4.LIZ();
                sbLIZ102.append(th.getMessage());
                sbLIZ102.append(":");
                sbLIZ102.append(049L.LIZJ());
                sbLIZ102.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ102));
            }
            file = 038B.LIZJ;
        }
        HashMap<String, Integer> mapLIZIZ = LIZIZ(file.getParent(), arrayList);
        HashMap<String, Integer> mapLIZIZ2 = LIZIZ(C128000fM.s2(context, "").getParent(), arrayList);
        if (mapLIZIZ != null) {
            try {
                for (Map.Entry<String, Integer> entry : mapLIZIZ.entrySet()) {
                    StringBuilder sbLIZ12 = C753602y4.LIZ();
                    sbLIZ12.append("internal");
                    sbLIZ12.append(entry.getKey());
                    jSONObject.put(C753602y4.LIZIZ(sbLIZ12), entry.getValue());
                }
            } catch (JSONException unused) {
                return;
            }
        }
        if (mapLIZIZ2 != null) {
            for (Map.Entry<String, Integer> entry2 : mapLIZIZ2.entrySet()) {
                StringBuilder sbLIZ13 = C753602y4.LIZ();
                sbLIZ13.append("external");
                sbLIZ13.append(entry2.getKey());
                jSONObject.put(C753602y4.LIZIZ(sbLIZ13), entry2.getValue());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x007a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.HashMap<java.lang.String, java.lang.Integer> LIZIZ(java.lang.String r12, java.util.ArrayList<java.lang.String> r13) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01DN.LIZIZ(java.lang.String, java.util.ArrayList):java.util.HashMap");
    }
}
