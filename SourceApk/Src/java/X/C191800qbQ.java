package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.minis.settings.TtmgCoreConfigModel;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.PrintStream;
import java.io.Reader;
import java.lang.reflect.Field;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* renamed from: X.0qbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191800qbQ {
    public static final 02xh LIZ;
    public static final 02xh LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final 02xh LJ;
    public static final 02xh LJFF;
    public static final String LJI;
    public static File LJII;
    public static final Regex LJIIIIZZ;
    public static final Regex LJIIIZ;
    public static C191840qbU LJIIJ;

    static {
        File fileLIZ;
        File fileLIZ2;
        File fileLIZ3;
        File fileS2 = 00fM.s2(030C.LIZ(), (String) null);
        if (fileS2 == null) {
            fileS2 = null;
        }
        LIZ = new 02xh(fileS2, "__debug_tag__");
        LIZIZ = new 02xh(fileS2, "ttmg-core.js");
        StringBuilder sbLIZ = 02y4.LIZ();
        Context contextLIZ = 030C.LIZ();
        sbLIZ.append((contextLIZ == null || (fileLIZ3 = LIZ(contextLIZ)) == null) ? null : fileLIZ3.getAbsolutePath());
        sbLIZ.append("/MinisNativeRuntime/Library/Caches/jssdk");
        LIZJ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        Context contextLIZ2 = 030C.LIZ();
        sbLIZ2.append((contextLIZ2 == null || (fileLIZ2 = LIZ(contextLIZ2)) == null) ? null : fileLIZ2.getAbsolutePath());
        sbLIZ2.append("/MinisNativeRuntime/Library/Caches/jssdk/ttmg-core.js");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        Context contextLIZ3 = 030C.LIZ();
        sbLIZ3.append((contextLIZ3 == null || (fileLIZ = LIZ(contextLIZ3)) == null) ? null : fileLIZ.getAbsolutePath());
        sbLIZ3.append("/MinisNativeRuntime/Library/Caches/jssdk/ttmg-core.js.zip");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        LIZLLL = strLIZIZ2;
        LJ = new 02xh(strLIZIZ2);
        LJFF = new 02xh(strLIZIZ);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        File fileLIZ4 = LIZ(030C.LIZ());
        sbLIZ4.append(fileLIZ4 != null ? fileLIZ4.getAbsolutePath() : null);
        sbLIZ4.append("/MinisNativeRuntime/Library/Caches/jssdk/ttmg-core_online.js");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
        LJI = strLIZIZ3;
        LJII = new 02xh(strLIZIZ3);
        0DmB r6 = 0DmB.IGNORE_CASE;
        0DmB r4 = 0DmB.MULTILINE;
        LJIIIIZZ = new Regex("^\\s*\\*\\s*Version:\\s*([\\w\\.-]+)", 03BU.LJLZ(new 0DmB[]{r6, r4}));
        LJIIIZ = new Regex("^\\s*\\*\\s*CommitId:\\s*([\\w]+)", 03BU.LJLZ(new 0DmB[]{r6, r4}));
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

    public static void LIZIZ(String str, InterfaceC191830qbT interfaceC191830qbT) throws IOException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("copyAssetFilePath assetZipFileName:");
        sbLIZ.append("native_runtime_server/game/scripts/ttmg-core.js.zip");
        sbLIZ.append(" \ntargetFilePath:");
        sbLIZ.append(str);
        LJII(interfaceC191830qbT, 02y4.LIZIZ(sbLIZ));
        02xh r5 = new 02xh(str);
        if (r5.exists() && r5.length() > 0) {
            LJII(interfaceC191830qbT, "copyAssetFilePath file exists");
            r5.getAbsolutePath();
            return;
        }
        InputStream inputStreamOpen = 030C.LIZ().getAssets().open("native_runtime_server/game/scripts/ttmg-core.js.zip");
        try {
            03BB r3 = new 03BB(r5);
            try {
                byte[] bArr = new byte[SpeechEngineDefines.TTS_WORK_MODE_BOTH];
                while (true) {
                    int i = inputStreamOpen.read(bArr);
                    if (i == -1) {
                        r3.flush();
                        056Q.LIZ(r3, (Throwable) null);
                        056Q.LIZ(inputStreamOpen, (Throwable) null);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("copyAssetFilePath copy success, file path: ");
                        sbLIZ2.append(r5.getAbsolutePath());
                        LJII(interfaceC191830qbT, 02y4.LIZIZ(sbLIZ2));
                        r5.getAbsolutePath();
                        return;
                    }
                    r3.write(bArr, 0, i);
                }
            } finally {
            }
        } finally {
        }
    }

    public static C191840qbU LIZJ() {
        if (LJIIJ == null) {
            if (LJII.exists()) {
                LJIIJ = LIZLLL(03ia.LJII(LJII));
            } else {
                02xh r1 = LJFF;
                if (r1.exists()) {
                    LJIIJ = LIZLLL(03ia.LJII(r1));
                }
            }
        }
        return LJIIJ;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0qbU] */
    public static C191840qbU LIZLLL(String str) {
        final String str2;
        List listLIZ;
        String str3;
        List listLIZ2;
        MatchResult matchResultFind$default = Regex.find$default(LJIIIIZZ, str, 0, 2, (Object) null);
        final String str4 = "";
        if (matchResultFind$default == null || (listLIZ2 = matchResultFind$default.LIZ()) == null || (str2 = (String) ListProtector.get(listLIZ2, 1)) == null) {
            str2 = "";
        }
        MatchResult matchResultFind$default2 = Regex.find$default(LJIIIZ, str, 0, 2, (Object) null);
        if (matchResultFind$default2 != null && (listLIZ = matchResultFind$default2.LIZ()) != null && (str3 = (String) ListProtector.get(listLIZ, 1)) != null) {
            str4 = str3;
        }
        return new Object(str2, str4) { // from class: X.0qbU
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str2;
                this.LIZIZ = str4;
            }
        };
    }

    public static void LJ(InterfaceC191830qbT interfaceC191830qbT) {
        try {
            if (LIZ.exists()) {
                02xh r2 = LIZIZ;
                if (r2.exists()) {
                    LJII(interfaceC191830qbT, "loadCoreJS from externalSourceFile");
                    Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(r2), Charsets.UTF_8);
                    BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                    try {
                        String strLIZLLL = 055v.LIZLLL(bufferedReader);
                        056Q.LIZ(bufferedReader, (Throwable) null);
                        LJIIIIZZ(interfaceC191830qbT, strLIZLLL);
                        return;
                    } finally {
                    }
                }
            }
            LJI(interfaceC191830qbT);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadCoreJS");
            sbLIZ.append(e);
            LJII(interfaceC191830qbT, 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0066 A[Catch: Exception -> 0x00c4, TryCatch #1 {Exception -> 0x00c4, blocks: (B:3:0x0009, B:6:0x0013, B:12:0x0049, B:18:0x0057, B:22:0x0060, B:27:0x007b, B:24:0x0066, B:26:0x0073, B:11:0x0035, B:28:0x009f, B:30:0x00a7, B:32:0x00ad, B:33:0x00b0, B:34:0x00bf, B:9:0x0023), top: B:41:0x0009, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJFF(X.InterfaceC191830qbT r10) {
        /*
            java.lang.String r6 = "filesDirJSZipFileMd5:"
            java.lang.String r0 = "loadNativeCoreJS"
            LJII(r10, r0)
            java.lang.String r9 = ""
            X.02xh r2 = X.C191800qbQ.LJ     // Catch: java.lang.Exception -> Lc4
            boolean r0 = r2.exists()     // Catch: java.lang.Exception -> Lc4
            java.lang.String r1 = "native_runtime_server/game/scripts/ttmg-core.js.zip"
            if (r0 == 0) goto L9f
            java.lang.String r0 = "loadNativeCoreJS filesDirJSZipFile exists"
            LJII(r10, r0)     // Catch: java.lang.Exception -> Lc4
            long r7 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lc4
            java.lang.String r5 = X.C185620qFq.LIZ(r2)     // Catch: java.lang.Exception -> Lc4
            if (r5 != 0) goto L23
            r5 = r9
        L23:
            android.content.Context r0 = X.030C.LIZ()     // Catch: java.lang.Exception -> L34
            android.content.res.AssetManager r0 = r0.getAssets()     // Catch: java.lang.Exception -> L34
            java.io.InputStream r0 = r0.open(r1)     // Catch: java.lang.Exception -> L34
            java.lang.String r4 = X.C185620qFq.LIZIZ(r0)     // Catch: java.lang.Exception -> L34
            goto L49
        L34:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = "loadNativeCoreJS: "
            r1.append(r0)     // Catch: java.lang.Exception -> Lc4
            r1.append(r2)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> Lc4
            LJII(r10, r0)     // Catch: java.lang.Exception -> Lc4
            r4 = r9
        L49:
            int r0 = r5.length()     // Catch: java.lang.Exception -> Lc4
            r1 = 1
            if (r0 != 0) goto L52
            r0 = 1
            goto L53
        L52:
            r0 = 0
        L53:
            if (r0 != 0) goto L66
            if (r4 == 0) goto L5e
            int r0 = r4.length()     // Catch: java.lang.Exception -> Lc4
            if (r0 == 0) goto L5e
            r1 = 0
        L5e:
            if (r1 != 0) goto L66
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r4)     // Catch: java.lang.Exception -> Lc4
            if (r0 != 0) goto L7b
        L66:
            X.02xh r0 = X.C191800qbQ.LJ     // Catch: java.lang.Exception -> Lc4
            r0.delete()     // Catch: java.lang.Exception -> Lc4
            X.02xh r1 = X.C191800qbQ.LJFF     // Catch: java.lang.Exception -> Lc4
            boolean r0 = r1.exists()     // Catch: java.lang.Exception -> Lc4
            if (r0 == 0) goto L7b
            r1.delete()     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = "loadNativeCoreJS delete ttmgCoreJSFile"
            LJII(r10, r0)     // Catch: java.lang.Exception -> Lc4
        L7b:
            long r2 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lc4
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> Lc4
            r1.<init>(r6)     // Catch: java.lang.Exception -> Lc4
            r1.append(r5)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = " \nassertsJSZipFileMd5:"
            r1.append(r0)     // Catch: java.lang.Exception -> Lc4
            r1.append(r4)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = " \nloadCoreJS  md5checkTime:"
            r1.append(r0)     // Catch: java.lang.Exception -> Lc4
            long r2 = r2 - r7
            r1.append(r2)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> Lc4
            LJII(r10, r0)     // Catch: java.lang.Exception -> Lc4
        L9f:
            X.02xh r2 = X.C191800qbQ.LJFF     // Catch: java.lang.Exception -> Lc4
            boolean r0 = r2.exists()     // Catch: java.lang.Exception -> Lc4
            if (r0 != 0) goto Lbf
            java.io.File r0 = r2.getParentFile()     // Catch: java.lang.Exception -> Lc4
            if (r0 == 0) goto Lb0
            r0.mkdirs()     // Catch: java.lang.Exception -> Lc4
        Lb0:
            java.lang.String r1 = X.C191800qbQ.LIZLLL     // Catch: java.lang.Exception -> Lc4
            LIZIZ(r1, r10)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = X.C191800qbQ.LIZJ     // Catch: java.lang.Exception -> Lc4
            X.0ccE.LIZ(r1, r0)     // Catch: java.lang.Exception -> Lc4
            java.lang.String r0 = "loadNativeCoreJS copyAssetFilePath"
            LJII(r10, r0)     // Catch: java.lang.Exception -> Lc4
        Lbf:
            java.lang.String r9 = X.03ia.LJII(r2)     // Catch: java.lang.Exception -> Lc4
            return r9
        Lc4:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "loadCoreJS"
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            LJII(r10, r0)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191800qbQ.LJFF(X.0qbT):java.lang.String");
    }

    public static void LJI(final InterfaceC191830qbT interfaceC191830qbT) {
        String strLIZ;
        C191820qbS.LIZ.getClass();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TtmgCoreConfigModel ttmgCoreConfigModel = C191820qbS.LIZIZ;
        TtmgCoreConfigModel ttmgCoreConfigModel2 = (TtmgCoreConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ttmg_core_config", TtmgCoreConfigModel.class, ttmgCoreConfigModel);
        if (ttmgCoreConfigModel2 == null) {
            ttmgCoreConfigModel2 = ttmgCoreConfigModel;
        }
        String str = ttmgCoreConfigModel2.url;
        TtmgCoreConfigModel ttmgCoreConfigModel3 = (TtmgCoreConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ttmg_core_config", TtmgCoreConfigModel.class, ttmgCoreConfigModel);
        if (ttmgCoreConfigModel3 == null) {
            ttmgCoreConfigModel3 = ttmgCoreConfigModel;
        }
        String str2 = ttmgCoreConfigModel3.md5;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadOnlineTTMGCoreJSonlineTTMGCoreJSSettingMD5:");
        sbLIZ.append(str2);
        LJII(interfaceC191830qbT, 02y4.LIZIZ(sbLIZ));
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            if (LJII.exists()) {
                LJII.delete();
                LJII(interfaceC191830qbT, "loadOnlineTTMGCoreJS delete onlineTtmgCoreJSFile");
            }
            LJIIIIZZ(interfaceC191830qbT, LJFF(interfaceC191830qbT));
            return;
        }
        if (!LJII.exists() || (strLIZ = C185620qFq.LIZ(LJII)) == null) {
            strLIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("loadOnlineTTMGCoreJS onlineTtmgCoreJSFileMd5:");
        sbLIZ2.append(strLIZ);
        LJII(interfaceC191830qbT, 02y4.LIZIZ(sbLIZ2));
        if (strLIZ.length() > 0 && str2.length() > 0 && Intrinsics.LJI(strLIZ, str2)) {
            LJII(interfaceC191830qbT, "loadOnlineTTMGCoreJS onlineTtmgCoreJSFileMd5 == onlineTTMGCoreJSSettingMD5");
            LJIIIIZZ(interfaceC191830qbT, 03ia.LJII(LJII));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("fetchOnlineTTMGCoreJs\nmd5:");
        sbLIZ3.append(str2);
        LJII(interfaceC191830qbT, 02y4.LIZIZ(sbLIZ3));
        if (LJII.exists()) {
            LJII.delete();
            LJII(interfaceC191830qbT, "fetchOnlineTTMGCoreJs delete onlineTtmgCoreJSFile");
        }
        C191690qbF.LIZ(new C191650qbB(str, str2, "ttmg-core_online.js", LIZJ, UUID.randomUUID().toString(), null, null, new InterfaceC191700qbG() { // from class: X.0qbR
            @Override // X.InterfaceC191700qbG
            public final void LIZ(C191650qbB c191650qbB) {
                String strLJII;
                02xh r0 = C191800qbQ.LIZ;
                C191800qbQ.LJII(interfaceC191830qbT, "fetchOnlineTTMGCoreJs onTaskFinish");
                try {
                    02xh r1 = new 02xh(C191800qbQ.LJI);
                    C191800qbQ.LJII = r1;
                    if (r1.exists()) {
                        strLJII = 03ia.LJII(C191800qbQ.LJII);
                        if (strLJII != null) {
                        }
                        C191800qbQ.LJII(interfaceC191830qbT, "fetchOnlineTTMGCoreJs onlineTtmgCoreJSString isNullOrEmpty");
                        InterfaceC191830qbT interfaceC191830qbT2 = interfaceC191830qbT;
                        C191800qbQ.LJIIIIZZ(interfaceC191830qbT2, C191800qbQ.LJFF(interfaceC191830qbT2));
                    }
                    strLJII = "";
                    if (strLJII.length() != 0) {
                        C191800qbQ.LJIIIIZZ(interfaceC191830qbT, strLJII);
                        return;
                    }
                    C191800qbQ.LJII(interfaceC191830qbT, "fetchOnlineTTMGCoreJs onlineTtmgCoreJSString isNullOrEmpty");
                    InterfaceC191830qbT interfaceC191830qbT22 = interfaceC191830qbT;
                    C191800qbQ.LJIIIIZZ(interfaceC191830qbT22, C191800qbQ.LJFF(interfaceC191830qbT22));
                } catch (Exception e) {
                    02xh r02 = C191800qbQ.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("fetchOnlineTTMGCoreJs onTaskFinish: ");
                    sbLIZ4.append(e);
                    C191800qbQ.LJII(interfaceC191830qbT, 02y4.LIZIZ(sbLIZ4));
                    InterfaceC191830qbT interfaceC191830qbT3 = interfaceC191830qbT;
                    C191800qbQ.LJIIIIZZ(interfaceC191830qbT3, C191800qbQ.LJFF(interfaceC191830qbT3));
                }
            }

            @Override // X.InterfaceC191700qbG
            public final void LIZIZ(C191650qbB c191650qbB) {
                02xh r0 = C191800qbQ.LIZ;
                C191800qbQ.LJII(interfaceC191830qbT, "fetchOnlineTTMGCoreJs onTaskStart");
            }

            @Override // X.InterfaceC191700qbG
            public final void LIZJ(C191650qbB c191650qbB, int i) {
                02xh r0 = C191800qbQ.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("fetchOnlineTTMGCoreJs onTaskProgress, ");
                sbLIZ4.append(i);
                C191800qbQ.LJII(interfaceC191830qbT, 02y4.LIZIZ(sbLIZ4));
            }

            @Override // X.InterfaceC191700qbG
            public final void LIZLLL(C191650qbB c191650qbB, Exception exc) {
                02xh r0 = C191800qbQ.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("fetchOnlineTTMGCoreJs onTaskError: ");
                sbLIZ4.append(exc);
                C191800qbQ.LJII(interfaceC191830qbT, 02y4.LIZIZ(sbLIZ4));
                InterfaceC191830qbT interfaceC191830qbT2 = interfaceC191830qbT;
                C191800qbQ.LJIIIIZZ(interfaceC191830qbT2, C191800qbQ.LJFF(interfaceC191830qbT2));
            }
        }, "", null, false, 31584));
    }

    public static void LJII(InterfaceC191830qbT interfaceC191830qbT, String str) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("MinisNativeTTMGCoreJSManager", str);
        if (interfaceC191830qbT != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MinisNativeTTMGCoreJSManager:  ");
            sbLIZ.append(str);
            interfaceC191830qbT.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJIIIIZZ(InterfaceC191830qbT interfaceC191830qbT, String str) {
        LJIIJ = LIZLLL(str);
        if (interfaceC191830qbT != null) {
            interfaceC191830qbT.LIZ(str);
        }
    }
}
