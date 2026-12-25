package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0p6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106680p6x {
    public static final C106680p6x LIZ = new C106680p6x();

    public static String LIZ(String str) {
        int iLJJJJI = c0.LJJJJI(str, "resource_id=", 0, false, 6);
        if (iLJJJJI < 0) {
            return null;
        }
        int i = iLJJJJI + 12;
        int iLJJJJ = c0.LJJJJ(str, '&', i, false, 4);
        if (iLJJJJ < 0) {
            iLJJJJ = str.length();
        }
        String strSubstring = str.substring(i, iLJJJJ);
        if (!c0.LJJJJJ(strSubstring)) {
            return strSubstring;
        }
        return null;
    }

    public static boolean LIZIZ(String str) {
        return w.LJIJ(str, ".ttf", true) || w.LJIJ(str, ".otf", true) || w.LJIJ(str, ".ttc", true);
    }

    public static boolean LIZJ(String str) {
        if (c0.LJJJJJ(str)) {
            return false;
        }
        if (w.LJJIIZ(str, "urs://", false) || w.LJJIIZ(str, "resources/", false) || !w.LJJIIZ(str, "/", false)) {
            return true;
        }
        return !new 02xh(str).exists();
    }

    public static String LIZLLL(String str, String str2, Map map) {
        String str3;
        String str4;
        if (map.isEmpty()) {
            return null;
        }
        if (!c0.LJJJJJ(str)) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            String str5 = (String) linkedHashMap.get(str);
            if (str5 != null) {
                return str5;
            }
            String strLIZ = LIZ(str);
            if (strLIZ != null && (str4 = (String) linkedHashMap.get(strLIZ)) != null) {
                return str4;
            }
        }
        if (!c0.LJJJJJ(str2)) {
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
            String str6 = (String) linkedHashMap2.get(str2);
            if (str6 != null) {
                return str6;
            }
            String strLIZ2 = LIZ(str2);
            if (strLIZ2 != null && (str3 = (String) linkedHashMap2.get(strLIZ2)) != null) {
                return str3;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:227:0x0533  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05a4 A[Catch: all -> 0x0633, PHI: r13
  0x05a4: PHI (r13v12 java.lang.String) = (r13v11 java.lang.String), (r13v13 java.lang.String) binds: [B:248:0x059f, B:250:0x05a2] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x0633, blocks: (B:247:0x0599, B:251:0x05a4, B:253:0x05aa, B:255:0x05b0, B:256:0x05b5, B:258:0x05bd), top: B:323:0x0599 }] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x05b5 A[Catch: all -> 0x0633, PHI: r16
  0x05b5: PHI (r16v4 boolean) = (r16v2 boolean), (r16v2 boolean), (r16v2 boolean), (r16v2 boolean), (r16v8 boolean), (r16v2 boolean) binds: [B:243:0x0589, B:246:0x0597, B:252:0x05a8, B:254:0x05ae, B:255:0x05b0, B:250:0x05a2] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x0633, blocks: (B:247:0x0599, B:251:0x05a4, B:253:0x05aa, B:255:0x05b0, B:256:0x05b5, B:258:0x05bd), top: B:323:0x0599 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x05bd A[Catch: all -> 0x0633, TRY_LEAVE, TryCatch #2 {all -> 0x0633, blocks: (B:247:0x0599, B:251:0x05a4, B:253:0x05aa, B:255:0x05b0, B:256:0x05b5, B:258:0x05bd), top: B:323:0x0599 }] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x05d0 A[Catch: all -> 0x064b, PHI: r13
  0x05d0: PHI (r13v8 java.lang.String) = (r13v7 java.lang.String), (r13v9 java.lang.String) binds: [B:260:0x05cb, B:262:0x05ce] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {all -> 0x064b, blocks: (B:259:0x05c5, B:263:0x05d0, B:265:0x05d6, B:267:0x05dc, B:269:0x05e2, B:271:0x05e9, B:273:0x05f1, B:275:0x05f9, B:277:0x0601, B:279:0x060f, B:282:0x0618, B:284:0x061e, B:286:0x0624, B:288:0x062a, B:289:0x062f, B:295:0x063a, B:296:0x0647), top: B:327:0x05c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0670  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x054b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0663 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:375:0x016a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:379:0x00da A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(com.bytedance.ies.nle.editor_jni.NLEModel r29) {
        /*
            Method dump skipped, instructions count: 1668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106680p6x.LJ(com.bytedance.ies.nle.editor_jni.NLEModel):void");
    }

    public static void LJFF(String str, String str2, Map map) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0 || c0.LJJJJJ(str2)) {
            return;
        }
        map.putIfAbsent(string, str2);
        String strLIZ = LIZ(string);
        if (strLIZ != null) {
            map.putIfAbsent(strLIZ, str2);
        }
    }

    public static String LJI(NLEResourceNode nLEResourceNode) {
        String resourceFile;
        File[] fileArrListFiles;
        if (nLEResourceNode == null || (resourceFile = nLEResourceNode.getResourceFile()) == null || !(!c0.LJJJJJ(resourceFile))) {
            return null;
        }
        02xh r1 = new 02xh(resourceFile);
        if (!r1.exists()) {
            return null;
        }
        if (r1.isFile()) {
            return r1.getAbsolutePath();
        }
        if (r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
            int length = fileArrListFiles.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                File file = fileArrListFiles[i];
                if (file.isFile()) {
                    C106680p6x c106680p6x = LIZ;
                    String name = file.getName();
                    c106680p6x.getClass();
                    if (LIZIZ(name)) {
                        String absolutePath = file.getAbsolutePath();
                        if (absolutePath != null) {
                            return absolutePath;
                        }
                    }
                }
                i++;
            }
        }
        return resourceFile;
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(java.lang.String r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106680p6x.LJII(java.lang.String, java.lang.String):java.lang.String");
    }
}
