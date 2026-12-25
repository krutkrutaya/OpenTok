package X;

import java.io.File;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZJE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJE {
    public static final String LIZ(String str) {
        02xh r1 = new 02xh(str);
        String absolutePath = "";
        if (r1.exists() && r1.isDirectory()) {
            File[] fileArrListFiles = r1.listFiles();
            if (fileArrListFiles == null) {
                return "";
            }
            for (File file : fileArrListFiles) {
                if (file != null && file.isDirectory()) {
                    String name = file.getName();
                    File[] fileArrListFiles2 = file.listFiles();
                    if (fileArrListFiles2 != null) {
                        int length = fileArrListFiles2.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                break;
                            }
                            File file2 = fileArrListFiles2[i];
                            if (file2 != null) {
                                if (file2.isFile()) {
                                    String name2 = file2.getName();
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append(name);
                                    sbLIZ.append(".png");
                                    if (Intrinsics.LJI(name2, 02y4.LIZIZ(sbLIZ))) {
                                        absolutePath = file2.getAbsolutePath();
                                        break;
                                    }
                                }
                                if (file2.isDirectory()) {
                                    name = file2.getName();
                                    File[] fileArrListFiles3 = file2.listFiles();
                                    if (fileArrListFiles3 != null) {
                                        int length2 = fileArrListFiles3.length;
                                        int i2 = 0;
                                        while (true) {
                                            if (i2 >= length2) {
                                                break;
                                            }
                                            File file3 = fileArrListFiles3[i2];
                                            if (file3 != null && file3.isFile()) {
                                                String name3 = file3.getName();
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append(name);
                                                sbLIZ2.append(".png");
                                                if (Intrinsics.LJI(name3, 02y4.LIZIZ(sbLIZ2))) {
                                                    absolutePath = file3.getAbsolutePath();
                                                    break;
                                                }
                                            }
                                            i2++;
                                        }
                                    }
                                }
                            }
                            i++;
                        }
                    }
                }
            }
        }
        return absolutePath;
    }
}
