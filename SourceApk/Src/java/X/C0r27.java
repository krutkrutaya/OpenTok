package X;

import Y.ACallableS366S0100000_23_I1;
import Y.AfS132S0100000_23_I1;
import android.content.Context;
import android.content.res.AssetManager;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r27 implements 0aLl {
    public static final C0r27 INST;
    public static final String LLJJIJIL;
    public static final String LLJJJ;
    public static final String LLJJJIL;
    public static final String LLJJJJ;
    public static final String LLJJJJJIL;
    public static final String LLJJJJLIIL;
    public static final String LLJJL;
    public static final String LLJJLIIIJLLLLLLLZ;
    public static final String LLJL;
    public static final String[] LLJLIL;
    public static final String[] LLJLILLLLZIIL;
    public static final String LLJLL;
    public static final /* synthetic */ C0r27[] LLJLLIL;
    public String LLJJIJI;
    public final Map<String, Object> LL = new HashMap();
    public boolean LLJJIJIIJIL = false;
    public MutableLiveData<Boolean> isLoadedRes = new MutableLiveData<>();

    static {
        C0r27 c0r27 = new C0r27();
        INST = c0r27;
        LLJLLIL = new C0r27[]{c0r27};
        LLJJIJIL = 050n.LJIJI(2131858358);
        LLJJJ = 050n.LJIJI(2131858357);
        LLJJJJLIIL = 050n.LJIJI(2131858360);
        LLJJJIL = 050n.LJIJI(2131858361);
        LLJJJJ = 050n.LJIJI(2131858355);
        LLJJJJJIL = 050n.LJIJI(2131858354);
        LLJJLIIIJLLLLLLLZ = 050n.LJIJI(2131858365);
        LLJJL = 050n.LJIJI(2131858363);
        LLJL = 050n.LJIJI(2131858364);
        Context contextLJII = 050n.LJII();
        String[] stringArray = contextLJII == null ? new String[0] : contextLJII.getResources().getStringArray(2131034191);
        LLJLIL = new String[stringArray.length];
        for (int i = 0; i < stringArray.length; i++) {
            String[] strArr = LLJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(stringArray[i]);
            sbLIZ.append(".zip");
            strArr[i] = 02y4.LIZIZ(sbLIZ);
        }
        Context contextLJII2 = 050n.LJII();
        LLJLILLLLZIIL = contextLJII2 == null ? new String[0] : contextLJII2.getResources().getStringArray(2131034192);
        File dir = 050n.LJII().getDir(LLJJIJIL, 0);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(dir.getAbsolutePath());
        sbLIZ2.append(File.separator);
        LLJLL = 02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZJ(String str, String str2, AssetManager assetManager) {
        09tI r4;
        02xh r6;
        0ITC r3;
        0ITD r2;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        InputStream inputStreamOpen = assetManager.open(str);
        try {
            r4 = 09t8.LIZJ(inputStreamOpen);
            try {
                r6 = new 02xh(str2);
                if (r6.exists()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("old file found when copy res, path is ");
                    sbLIZ.append(r6.getAbsolutePath());
                    06Q7.LIZIZ("LiveCameraResManager", 02y4.LIZIZ(sbLIZ));
                    boolean zDelete = r6.delete();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("old file delete result: ");
                    sbLIZ2.append(zDelete);
                    06Q7.LIZIZ("LiveCameraResManager", 02y4.LIZIZ(sbLIZ2));
                }
                r3 = 09t8.LIZ(new 03BB(r6, false));
                try {
                    r2 = new 0ITD(r3);
                } catch (Throwable th) {
                    th = th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
        try {
            r2.LJJJJLL(r4);
            r2.flush();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("1 file copied: ");
            sbLIZ3.append(r6.getAbsolutePath());
            06Q7.LIZIZ("LiveCameraResManager", 02y4.LIZIZ(sbLIZ3));
            r2.close();
            r3.close();
            r4.close();
            inputStreamOpen.close();
        } catch (Throwable th4) {
            th = th4;
            r2.close();
            if (r3 != null) {
                r3.close();
            }
            if (r4 != null) {
                r4.close();
            }
            if (inputStreamOpen != null) {
                inputStreamOpen.close();
            }
            throw th;
        }
    }

    public static void LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str2 = LLJLL;
        sbLIZ.append(str2);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new 02yC(strLIZIZ)));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("..");
        sbLIZ2.append(File.separator);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        while (true) {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            if (nextEntry == null) {
                zipInputStream.close();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("1 file unzipped: ");
                sbLIZ3.append(strLIZIZ);
                06Q7.LIZIZ("LiveCameraResManager", 02y4.LIZIZ(sbLIZ3));
                return;
            }
            String name = nextEntry.getName();
            if (!03T3.LJ(name) && name.contains(strLIZIZ2)) {
                throw new IOException("Unzip maybe be unsafe.");
            }
            if (nextEntry.isDirectory()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str2);
                sbLIZ4.append(File.separator);
                sbLIZ4.append(name);
                new 02xh(02y4.LIZIZ(sbLIZ4)).mkdirs();
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(str2);
                sbLIZ5.append(File.separator);
                sbLIZ5.append(name);
                02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ5));
                if (r2.exists()) {
                    r2.delete();
                } else {
                    r2.getParentFile().mkdirs();
                }
                r2.createNewFile();
                BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r2));
                byte[] bArr = new byte[SpeechEngineDefines.ASR_WORK_MODE_OFFLINE];
                while (true) {
                    int i = zipInputStream.read(bArr);
                    if (i == -1) {
                        break;
                    } else {
                        bufferedOutputStream.write(bArr, 0, i);
                    }
                }
                bufferedOutputStream.flush();
                bufferedOutputStream.close();
            }
        }
    }

    public static C0r27 valueOf(String str) {
        return (C0r27) 07Xq.LIZ(C0r27.class, str);
    }

    public static C0r27[] values() {
        return (C0r27[]) LLJLLIL.clone();
    }

    public String getBeautyComposerFilePath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLJLL);
        sbLIZ.append(LLJJJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getBeautyFilePath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLJLL);
        sbLIZ.append(LLJJJJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return 0HH3.LIZ(strLIZIZ) ? strLIZIZ : "";
    }

    public String getFaceReshapeFilePath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLJLL);
        sbLIZ.append(LLJJJJLIIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getFilterFilePath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLJLL);
        sbLIZ.append(LLJJJIL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getLastTimeFailedReason() {
        return this.LLJJIJI;
    }

    public String getLiveComposerFilePath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLJLL);
        sbLIZ.append(LLJJJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getModelFilePath() {
        return LLJLL;
    }

    public String getROIResPath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLJLL);
        sbLIZ.append(LLJL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getReshapeComposerFilePath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLJLL);
        sbLIZ.append(LLJJL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public Object getResourceFinder(Context context) {
        return ((IHostCreativeTool) 1LRg.LJI.getValue()).eh2(context, getModelFilePath());
    }

    public String getSmoothComposerFilePath() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLJLL);
        sbLIZ.append(LLJJLIIIJLLLLLLLZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public boolean isLoadedRes() {
        if (this.isLoadedRes.getValue() == null) {
            this.isLoadedRes.setValue(Boolean.valueOf("0.0.21".equals(0HAL.v3.LIZIZ())));
        }
        return ((Boolean) this.isLoadedRes.getValue()).booleanValue();
    }

    public synchronized void loadResources() {
        06Q7.LIZIZ("LiveCameraResManager", "call loadResources");
        if (this.LLJJIJIIJIL) {
            06Q7.LIZIZ("LiveCameraResManager", "resources is loading, return");
            return;
        }
        if (!"0.0.21".equals(0HAL.v3.LIZIZ())) {
            this.LLJJIJIIJIL = true;
            05pN.LJFF(new ACallableS366S0100000_23_I1(this, 2)).LJIIZILJ(0JBw.LIZIZ("live_camera_resource_load", 3, 0JAB.NORMAL, false)).LJIIJ(04oH.LIZIZ()).LJIILJJIL(new AfS132S0100000_23_I1(this, 1), new AfS132S0100000_23_I1(this, 2), new 03CI() { // from class: X.0r28
                public final void run() {
                    this.LIZ.LLJJIJIIJIL = false;
                }
            }, 0JkF.INSTANCE);
        } else {
            06Q7.LIZIZ("LiveCameraResManager", "resources is already loaded, return");
            if (this.isLoadedRes.getValue() == null || !((Boolean) this.isLoadedRes.getValue()).booleanValue()) {
                03D3.LJJJLL(1).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS132S0100000_23_I1(this, 0));
            }
        }
    }

    public void loadSmoothComposerFile() {
        if (new 02xh(getSmoothComposerFilePath()).exists()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(".zip");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        AssetManager assets = 050n.LJII().getAssets();
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LLJLL);
            sbLIZ2.append(strLIZIZ);
            LIZJ(strLIZIZ, 02y4.LIZIZ(sbLIZ2), assets);
            LJFF(strLIZIZ);
        } catch (IOException e) {
            06Q7.LJI("LiveCameraResManager", e);
        }
    }
}
