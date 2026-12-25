package X;

import com.bytedance.zoin.model.AbstractModuleInfo;
import com.bytedance.zoin.model.LibModuleInfo;
import com.bytedance.zoin.model.ZoinBuildFileInfo;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.06GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06GD {
    public static volatile boolean LIZ;
    public static 02xh LIZIZ;
    public static 02xh LIZJ;
    public static 02xh LIZLLL;
    public static final AtomicInteger LJ = new AtomicInteger(0);

    public static void LIZ(List<LibModuleInfo> list) {
        02xh r6;
        File[] fileArrListFiles;
        File[] fileArrListFiles2;
        LIZLLL();
        String strLIZJ = C06FC.LIZJ();
        String strLIZIZ = C06FC.LIZIZ();
        File fileLIZIZ = LIZIZ();
        synchronized (C06GD.class) {
            if (LIZLLL == null) {
                LIZLLL = new 02xh(LIZJ(), C06FC.LIZJ());
            }
            r6 = LIZLLL;
        }
        056V r2 = 056V.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MD5Check:");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(" Now:");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(" CurrentDirExist: ");
        sbLIZ.append(fileLIZIZ);
        sbLIZ.append(" ");
        sbLIZ.append(fileLIZIZ.exists());
        sbLIZ.append(" LastDirExist: ");
        sbLIZ.append(r6);
        sbLIZ.append(" ");
        sbLIZ.append(r6.exists());
        r2.LJI(02y4.LIZIZ(sbLIZ));
        if (strLIZIZ.equals(strLIZJ)) {
            for (LibModuleInfo libModuleInfo : list) {
                Iterator it = libModuleInfo.curAbiInfo.libFileInfoList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        02xh r3 = new 02xh(fileLIZIZ, ((ZoinBuildFileInfo) it.next()).name);
                        if (!r3.exists()) {
                            056V r22 = 056V.LIZLLL();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(((AbstractModuleInfo) libModuleInfo).moduleName);
                            sbLIZ2.append(" reInit because ");
                            sbLIZ2.append(r3);
                            sbLIZ2.append(" not exist");
                            r22.LJI(02y4.LIZIZ(sbLIZ2));
                            C06FC.LJ(C06FC.LIZLLL(((AbstractModuleInfo) libModuleInfo).moduleName, "key.lib.decode.finished"), false);
                            break;
                        }
                    }
                }
            }
        } else {
            C106006Gs.LIZIZ(r6);
            for (LibModuleInfo libModuleInfo2 : list) {
                List list2 = libModuleInfo2.curAbiInfo.libFileInfoList;
                String str = ((AbstractModuleInfo) libModuleInfo2).moduleName;
                LIZ = true;
                if (r6.exists()) {
                    HashSet hashSet = new HashSet();
                    File[] fileArrListFiles3 = r6.listFiles(new 0Jv1());
                    if (fileArrListFiles3 != null) {
                        for (File file : fileArrListFiles3) {
                            ZoinBuildFileInfo zoinBuildFileInfo = new ZoinBuildFileInfo();
                            zoinBuildFileInfo.checkNumber = C06O7.LIZ(file);
                            zoinBuildFileInfo.name = file.getName();
                            hashSet.add(zoinBuildFileInfo);
                        }
                    }
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        ZoinBuildFileInfo zoinBuildFileInfo2 = (ZoinBuildFileInfo) it2.next();
                        if (hashSet.contains(zoinBuildFileInfo2)) {
                            String str2 = zoinBuildFileInfo2.name;
                            boolean zRenameTo = new 02xh(r6, str2).renameTo(new 02xh(fileLIZIZ, str2));
                            056V r23 = 056V.LIZLLL();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("RenameTo ");
                            sbLIZ3.append(zoinBuildFileInfo2.name);
                            sbLIZ3.append(" ");
                            sbLIZ3.append(zRenameTo);
                            r23.LJI(02y4.LIZIZ(sbLIZ3));
                            if (zRenameTo) {
                                it2.remove();
                            }
                        }
                    }
                    056V r24 = 056V.LIZLLL();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("files which need to be decompressed:");
                    sbLIZ4.append(list2);
                    r24.LJI(02y4.LIZIZ(sbLIZ4));
                } else {
                    if (list2 != null) {
                    }
                    C06FC.LJ(C06FC.LIZLLL(str, "is_first_load"), true);
                }
                if (list2.size() > 0) {
                    C06FC.LJ(C06FC.LIZLLL(str, "key.lib.decode.finished"), false);
                }
                C06FC.LJ(C06FC.LIZLLL(str, "is_first_load"), true);
            }
            056V.LIZLLL().LJ().edit().putString("key.meta.md5", strLIZIZ).apply();
            056V r25 = 056V.LIZLLL();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("putString ");
            sbLIZ5.append("key.meta.md5");
            sbLIZ5.append(" ");
            sbLIZ5.append(strLIZIZ);
            r25.LJI(02y4.LIZIZ(sbLIZ5));
        }
        056V.LIZLLL().getClass();
        if (C06FC.LIZIZ().equals("defaultmd5")) {
            056V.LIZLLL().LJI("read metadata md5 failed, use backup md5");
        } else {
            try {
                File parentFile = C06FC.LIZ.getFilesDir().getParentFile();
                File[] fileArrListFiles4 = new File[0];
                if ((parentFile == null || (fileArrListFiles4 = parentFile.listFiles()) != null) && fileArrListFiles4.length > 0) {
                    for (File file2 : fileArrListFiles4) {
                        if (file2.getName().startsWith("app_zoin")) {
                            056V r26 = 056V.LIZLLL();
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("clean old ");
                            sbLIZ6.append(file2);
                            r26.LJI(02y4.LIZIZ(sbLIZ6));
                            0Jve.LIZ(file2);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (C06FC.LIZIZ().equals("defaultmd5")) {
            056V.LIZLLL().LJI("read metadata md5 failed, use backup md5");
        } else {
            try {
                File fileLIZIZ2 = LIZIZ();
                File parentFile2 = fileLIZIZ2.getParentFile();
                if (parentFile2 != null && parentFile2.exists() && (fileArrListFiles = parentFile2.listFiles()) != null && fileArrListFiles.length > 0) {
                    for (File file3 : fileArrListFiles) {
                        if (!file3.getName().equals(fileLIZIZ2.getName())) {
                            056V r27 = 056V.LIZLLL();
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("clean last old ");
                            sbLIZ7.append(file3);
                            r27.LJI(02y4.LIZIZ(sbLIZ7));
                            0Jve.LIZ(file3);
                        }
                    }
                }
            } catch (Exception unused2) {
            }
        }
        try {
            File fileLIZIZ3 = LIZIZ();
            if (fileLIZIZ3 != null && fileLIZIZ3.exists() && (fileArrListFiles2 = fileLIZIZ3.listFiles()) != null && fileArrListFiles2.length > 0) {
                for (File file4 : fileArrListFiles2) {
                    if (file4.isFile() && file4.getName().endsWith(".temp")) {
                        boolean zDelete = file4.delete();
                        056V r28 = 056V.LIZLLL();
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("Clean tmp ");
                        sbLIZ8.append(file4);
                        sbLIZ8.append(" ");
                        sbLIZ8.append(zDelete);
                        r28.LJI(02y4.LIZIZ(sbLIZ8));
                    }
                }
            }
        } catch (Exception unused3) {
        }
        LJ();
    }

    public static synchronized File LIZIZ() {
        if (LIZJ == null) {
            02xh r4 = new 02xh(LIZJ(), C06FC.LIZIZ());
            if (!r4.exists()) {
                boolean zMkdirs = r4.mkdirs();
                056V r2 = 056V.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CurrentDir mkdirs ");
                sbLIZ.append(r4);
                sbLIZ.append(" ");
                sbLIZ.append(zMkdirs);
                r2.LJI(02y4.LIZIZ(sbLIZ));
                if (!zMkdirs) {
                    boolean zMkdirs2 = r4.mkdirs();
                    056V r22 = 056V.LIZLLL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("CurrentDir retry mkdirs ");
                    sbLIZ2.append(r4);
                    sbLIZ2.append(" ");
                    sbLIZ2.append(zMkdirs2);
                    r22.LJI(02y4.LIZIZ(sbLIZ2));
                }
            }
            LIZJ = r4;
        }
        return LIZJ;
    }

    public static synchronized File LIZJ() {
        if (LIZIZ == null) {
            02xh r2 = new 02xh(C06FC.LIZ.getFilesDir(), "zoin");
            LIZIZ = r2;
            if (!r2.exists()) {
                boolean zMkdirs = LIZIZ.mkdirs();
                056V r22 = 056V.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RootDir mkdirs ");
                sbLIZ.append(LIZIZ);
                sbLIZ.append(" ");
                sbLIZ.append(zMkdirs);
                r22.LJI(02y4.LIZIZ(sbLIZ));
                if (!zMkdirs) {
                    boolean zMkdirs2 = LIZIZ.mkdirs();
                    056V r23 = 056V.LIZLLL();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("RootDir retry mkdirs ");
                    sbLIZ2.append(LIZIZ);
                    sbLIZ2.append(" ");
                    sbLIZ2.append(zMkdirs2);
                    r23.LJI(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        return LIZIZ;
    }

    public static synchronized void LIZLLL() {
        if (LJ.incrementAndGet() == 1) {
            C106006Gs.LIZIZ(LIZIZ());
        }
    }

    public static synchronized void LJ() {
        if (LJ.decrementAndGet() == 0) {
            LIZIZ().setWritable(false);
        }
    }
}
