package X;

import android.R;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.LogoSpotlightInfo;
import com.ss.android.ugc.aweme.commercialize.model.LogoSpotlightVideoModel;
import com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.AnoleMultiContentItemModel;
import com.ss.android.ugc.aweme.model.AnoleMultiContentModel;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.064M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C064M {
    public static String LIZ;
    public static boolean LIZJ;
    public static volatile boolean LJ;
    public static String LJFF;
    public static Long LJI;
    public static String LJII;
    public static volatile boolean LJIIIZ;
    public static String LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static long LJIILJJIL;
    public static boolean LJIILL;
    public static boolean LJIILLIIL;
    public static boolean LJIIZILJ;
    public static volatile boolean LJIJ;
    public static volatile String LJIJI;
    public static volatile boolean LJIJJ;
    public static final 02zH LIZIZ = 02zF.LIZJ(new C064N());
    public static volatile boolean LIZLLL = true;
    public static volatile boolean LJIIIIZZ = true;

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

    public static final void LIZIZ(Aweme aweme, String str) {
        VideoUrlModel playAddr;
        Video video;
        VideoUrlModel playAddr3DFallback;
        AdStyleActionModel adStyleActionModel;
        LogoSpotlightInfo logoSpotlightInfo;
        LogoSpotlightVideoModel spotlightVideoModel;
        VideoUrlModel videoUrlModelLIZ;
        AnoleModel anoleModel;
        Map map;
        AnoleComponentModel anoleComponentModel;
        List<AnoleMultiContentItemModel> contentList;
        String vid;
        if (200 == aweme.getAwemeType()) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || map.isEmpty() || (anoleComponentModel = (AnoleComponentModel) map.get(0Ed3.MULTI_CONTENT.getType())) == null) {
                return;
            }
            04Ua.LIZ.getClass();
            AnoleMultiContentModel anoleMultiContentModel = (AnoleMultiContentModel) anoleComponentModel.parseDataToStructure(04Ua.LIZLLL(), AnoleMultiContentModel.class, (Function2) null);
            if (anoleMultiContentModel == null || (contentList = anoleMultiContentModel.getContentList()) == null || contentList.isEmpty()) {
                return;
            }
            for (AnoleMultiContentItemModel anoleMultiContentItemModel : contentList) {
                if (anoleMultiContentItemModel != null && (vid = anoleMultiContentItemModel.getVid()) != null && vid.length() != 0) {
                    String playerAccessKey = anoleMultiContentItemModel.getPlayerAccessKey();
                    boolean z = !(playerAccessKey == null || playerAccessKey.length() == 0);
                    String strLJIIIIZZ = LJIIIIZZ(anoleMultiContentItemModel.getVid(), null, z, false);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(strLJIIIIZZ);
                    LJIILL(02y4.LIZIZ(sbLIZ), null, z);
                }
            }
            return;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (adStyleActionModel = awemeRawAd2.getAdStyleActionModel()) != null && (logoSpotlightInfo = adStyleActionModel.logoSpotlightInfo) != null && (spotlightVideoModel = logoSpotlightInfo.getSpotlightVideoModel()) != null && (videoUrlModelLIZ = 0KSj.LIZ(spotlightVideoModel)) != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("delete spotlight video: ");
            sbLIZ2.append(videoUrlModelLIZ);
            sbLIZ2.append(".urlKey");
            02y4.LIZIZ(sbLIZ2);
            LIZJ(videoUrlModelLIZ, str);
        }
        Video video2 = aweme.getVideo();
        if (video2 == null || (playAddr = video2.getPlayAddr()) == null) {
            return;
        }
        LIZJ(playAddr, str);
        Video video3 = aweme.getVideo();
        if (video3 != null && video3.is3DVideo() && (video = aweme.getVideo()) != null && (playAddr3DFallback = video.getPlayAddr3DFallback()) != null) {
            LIZJ(playAddr3DFallback, str);
        }
        ISplashAdService iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi$default(ISplashAdService.class, false, false, false, 14, (Object) null);
        if (iSplashAdService != null) {
            iSplashAdService.LJIILIIL(aweme);
        }
    }

    public static final void LIZJ(VideoUrlModel videoUrlModel, String str) {
        String urlKey = videoUrlModel.getUrlKey();
        boolean zLIZ = 03Tx.LIZ(videoUrlModel.getaK());
        if (TextUtils.isEmpty(urlKey) || TextUtils.isEmpty(str)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(urlKey);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (zLIZ) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("topview_video_encrypt_check", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("_encrypt");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        }
        02xh r1 = new 02xh(strLIZIZ);
        if (r1.exists() && r1.isFile()) {
            boolean zDelete = r1.delete();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("delete video name=");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", result=");
            sbLIZ3.append(zDelete);
            02y4.LIZIZ(sbLIZ3);
            if (zDelete && !zLIZ) {
                return;
            }
        }
        String fileHash = videoUrlModel.getFileHash();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append('_');
        sbLIZ4.append(fileHash);
        02xh r12 = new 02xh(02y4.LIZIZ(sbLIZ4));
        if (r12.exists() && r12.isFile()) {
            boolean zDelete2 = r12.delete();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("delete video name=");
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append('_');
            sbLIZ5.append(fileHash);
            sbLIZ5.append(", result=");
            sbLIZ5.append(zDelete2);
            02y4.LIZIZ(sbLIZ5);
        }
    }

    public static final ISplashAdService LIZLLL() {
        return (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class);
    }

    public static final String LJ() {
        if (((Boolean) C092906Br.LIZ.getValue()).booleanValue()) {
            try {
                if (LIZ == null) {
                    String absolutePath = LIZ(030C.LIZ()).getAbsolutePath();
                    if (absolutePath == null) {
                        absolutePath = "";
                    }
                    LIZ = absolutePath;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(LIZ);
                    sbLIZ.append("/commercialize/topview/");
                    LIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (03Tx.LIZ(LIZ)) {
                    return LIZ;
                }
            } catch (Throwable unused) {
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(new 015N("y+6T0e/qfIqkZDbYHfFiN/8XI5L6pbEB5d+bZ2FLxi1E6LD99U2nNfzcaGWObA==").getAbsolutePath());
        sbLIZ2.append(File.separator);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final boolean LJFF(Aweme aweme) {
        Video video;
        VideoUrlModel playAddr;
        String aKVar = null;
        if (aweme != null && (video = aweme.getVideo()) != null && (playAddr = video.getPlayAddr()) != null) {
            aKVar = playAddr.getaK();
        }
        return 03Tx.LIZ(aKVar);
    }

    public static final String LJI(String str, String str2, boolean z) {
        boolean zPush = MethodIDManager.push(202292);
        String strLJII = LJII(str, str2, z, true);
        if (zPush) {
            MethodIDManager.pop();
        }
        return strLJII;
    }

    public static final String LJII(String str, String str2, boolean z, boolean z2) {
        String strLIZIZ;
        String strLIZIZ2;
        boolean zPush = MethodIDManager.push(202292);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTopViewPath_");
        sbLIZ.append("urlKey=");
        sbLIZ.append(str);
        sbLIZ.append(", needCheck=");
        sbLIZ.append(z2);
        02y4.LIZIZ(sbLIZ);
        String str3 = null;
        if (str == null || str.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getTopViewPath_");
            sbLIZ2.append("urlKey isEmpty return null");
            02y4.LIZIZ(sbLIZ2);
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        02zH r7 = LIZIZ;
        r7.getValue().getClass();
        02zH r6 = 09sM.LIZ;
        if (((Boolean) r6.getValue()).booleanValue()) {
            if (z2 && !((09sK) r7.getValue()).LIZ(str)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getTopViewPath_");
                sbLIZ3.append("no topview return null");
                02y4.LIZIZ(sbLIZ3);
                if (zPush) {
                    MethodIDManager.pop();
                }
                return null;
            }
            09sK r4 = (09sK) r7.getValue();
            r4.getClass();
            if (((Boolean) r6.getValue()).booleanValue() && !r4.LIZ.isEmpty() && r4.LIZ.contains(str)) {
                09sK r1 = (09sK) r7.getValue();
                if (r1.LIZ(str) && !r1.LIZIZ.isEmpty()) {
                    str3 = (String) r1.LIZIZ.get(str);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("getTopViewPath_");
                sbLIZ4.append("return cached path=");
                sbLIZ4.append(str3);
                02y4.LIZIZ(sbLIZ4);
                if (zPush) {
                    MethodIDManager.pop();
                }
                return str3;
            }
        }
        String strLJ = LJ();
        if (TextUtils.isEmpty(strLJ)) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("get topview path videoId=");
            sbLIZ5.append(strLJ);
            sbLIZ5.append(", saved path is empty");
            02y4.LIZIZ(sbLIZ5);
            if (zPush) {
                MethodIDManager.pop();
            }
            return null;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(strLJ);
        sbLIZ6.append(str);
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ6);
        if (z) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("topview_video_encrypt_check", false)) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append(strLIZIZ3);
                sbLIZ7.append("_encrypt");
                strLIZIZ3 = 02y4.LIZIZ(sbLIZ7);
            }
        }
        if (((Boolean) 09s7.LIZ.getValue()).booleanValue()) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("localPath_");
            sbLIZ8.append("opt_");
            strLIZIZ = 02y4.LIZIZ(sbLIZ8);
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append(strLIZIZ3);
            sbLIZ9.append('_');
            sbLIZ9.append(str2);
            strLIZIZ2 = 02y4.LIZIZ(sbLIZ9);
            if (new 02xh(strLIZIZ2).exists()) {
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append(strLIZIZ);
                sbLIZ10.append(strLIZIZ2);
                02y4.LIZIZ(sbLIZ10);
                str3 = strLIZIZ2;
            } else {
                if (new 02xh(strLIZIZ3).exists()) {
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append(strLIZIZ);
                    sbLIZ11.append(strLIZIZ3);
                    02y4.LIZIZ(sbLIZ11);
                    str3 = strLIZIZ3;
                }
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append(strLIZIZ);
                sbLIZ12.append("path=null");
                02y4.LIZIZ(sbLIZ12);
            }
        } else {
            StringBuilder sbLIZ13 = 02y4.LIZ();
            sbLIZ13.append("localPath_");
            sbLIZ13.append("normal_");
            strLIZIZ = 02y4.LIZIZ(sbLIZ13);
            if (new 02xh(strLIZIZ3).exists()) {
                StringBuilder sbLIZ14 = 02y4.LIZ();
                sbLIZ14.append(strLIZIZ);
                sbLIZ14.append(strLIZIZ3);
                02y4.LIZIZ(sbLIZ14);
                str3 = strLIZIZ3;
            } else {
                StringBuilder sbLIZ15 = 02y4.LIZ();
                sbLIZ15.append(strLIZIZ3);
                sbLIZ15.append('_');
                sbLIZ15.append(str2);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ15);
                if (new 02xh(strLIZIZ2).exists()) {
                    StringBuilder sbLIZ16 = 02y4.LIZ();
                    sbLIZ16.append(strLIZIZ);
                    sbLIZ16.append(strLIZIZ2);
                    02y4.LIZIZ(sbLIZ16);
                    str3 = strLIZIZ2;
                }
                StringBuilder sbLIZ122 = 02y4.LIZ();
                sbLIZ122.append(strLIZIZ);
                sbLIZ122.append("path=null");
                02y4.LIZIZ(sbLIZ122);
            }
        }
        09sK r12 = (09sK) r7.getValue();
        r12.getClass();
        if (((Boolean) r6.getValue()).booleanValue()) {
            r12.LIZ.add(str);
            r12.LIZIZ.put(str, str3 == null ? "" : str3);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return str3;
    }

    public static final String LJIIIIZZ(String str, String str2, boolean z, boolean z2) {
        if (str == null || str.length() == 0) {
            return null;
        }
        if (z) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("topview_video_encrypt_check", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_encrypt");
                str = 02y4.LIZIZ(sbLIZ);
            }
        }
        if (!z2 || !((Boolean) 09s7.LIZ.getValue()).booleanValue()) {
            return str;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final boolean LJIIIZ() {
        if (!TextUtils.isEmpty(LJIIJ)) {
            return true;
        }
        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("no TopView id", null);
        return false;
    }

    public static final boolean LJIIJ(int i) {
        return i == 5 || i == 6 || i == 7;
    }

    public static final boolean LJIIJJI(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSplashInfo splashInfo;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (splashInfo = awemeRawAd.getSplashInfo()) == null) {
            return false;
        }
        return 03Tx.LIZ(splashInfo.getAwesomeSplashId());
    }

    public static final boolean LJIIL(AwemeRawAd awemeRawAd) {
        AwemeSplashInfo splashInfo;
        if (awemeRawAd == null || (splashInfo = awemeRawAd.getSplashInfo()) == null) {
            return false;
        }
        return 03Tx.LIZ(splashInfo.getAwesomeSplashId());
    }

    public static final boolean LJIILIIL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSplashInfo splashInfo;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (splashInfo = awemeRawAd.getSplashInfo()) == null || !03Tx.LIZ(splashInfo.getAwesomeSplashId()) || splashInfo.isShown() || LJIIZILJ(aweme)) ? false : true;
    }

    public static final void LJIILJJIL(Aweme aweme, int i, View... viewArr) {
        int i2 = 0;
        if (viewArr.length == 0) {
            return;
        }
        if (LJIIZILJ(aweme)) {
            for (View view : viewArr) {
                if (view != null && view.getVisibility() != 8) {
                    00fM.LJLLILLLL(0, view);
                    00fM.R4(view, 1.0f);
                }
            }
            return;
        }
        if (i == 1 || i == 2) {
            int length = viewArr.length;
            while (i2 < length) {
                View view2 = viewArr[i2];
                if (view2 != null && view2.getVisibility() != 8) {
                    07hg.LJ(view2, 4, 05M3.LIZ(2, "AD", (Boolean) null, "topviewhelper"));
                }
                i2++;
            }
            return;
        }
        if (i == 3) {
            int length2 = viewArr.length;
            while (i2 < length2) {
                View view3 = viewArr[i2];
                if (view3 != null && view3.getVisibility() != 8) {
                    HandlerHook.viewPostDelay(view3, new 0UV3(view3), 260L);
                }
                i2++;
            }
            return;
        }
        if (i == 4) {
            for (View view4 : viewArr) {
                if (view4 != null && view4.getVisibility() != 8) {
                    00fM.LJLLILLLL(0, view4);
                    00fM.R4(view4, 1.0f);
                }
            }
        }
    }

    public static final void LJIILL(String str, String str2, boolean z) {
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            02xh r1 = new 02xh(str);
            if (r1.exists() && r1.isFile()) {
                r1.delete();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delete video name=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            }
            if (z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('_');
                sbLIZ2.append(str2);
                02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ2));
                if (r2.exists() && r2.isFile()) {
                    r2.delete();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("delete video name=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" _");
                    sbLIZ3.append(str2);
                    02y4.LIZIZ(sbLIZ3);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static final void LJIILLIIL(02LM r2, boolean z) {
        if (r2 == null) {
            return;
        }
        if (z) {
            if (LJIILLIIL) {
                return;
            } else {
                LJIILLIIL = true;
            }
        }
        ViewGroup viewGroup = (ViewGroup) r2.findViewById(R.id.content);
        if (viewGroup != null) {
            00fM.N4(1.0f, viewGroup);
        }
        r2.getWindow().addFlags(Integer.MIN_VALUE);
        if (Build.VERSION.SDK_INT < 35) {
            r2.getWindow().getDecorView().setBackgroundResource(2130969882);
        }
        r2.getWindow().clearFlags(1024);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("awesome_splash", "recoveryTheme");
    }

    public static final boolean LJIIZILJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AwemeSplashInfo splashInfo;
        return (!LIZLLL || aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (splashInfo = awemeRawAd.getSplashInfo()) == null || !splashInfo.isSkipOpenScreen()) ? false : true;
    }
}
