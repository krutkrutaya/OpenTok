package X;

import android.net.Uri;
import com.bytedance.forest.chain.fetchers.CDNFetcher;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Mc0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12440Mc0 {
    public static C11930MbB LIZ(String str, String str2, boolean z) throws IOException {
        Map mapLIZJ;
        Map map;
        String stringJustDisk;
        Long lLJIILIIL;
        long jLongValue;
        Boolean boolValueOf;
        0AJU r2 = 0AJU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[createDiskCache] url: ");
        sbLIZ.append(str);
        0AJU.LIZ(r2, "ResponseCache", 02y4.LIZIZ(sbLIZ));
        boolean z2 = true;
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, c0.LJLIIIL('.', str2, str2), false, new char[]{'-'});
        CDNFetcher.Companion.getClass();
        02xh r6 = new 02xh(0ADW.LIZ(), str2);
        if (!r6.isFile()) {
            throw new IllegalArgumentException("ResponseCache [createDiskCache] cache not exists or not a file");
        }
        if (r6.length() == 0) {
            throw new IllegalArgumentException("ResponseCache [createDiskCache] cache is invalid since the file length is 0");
        }
        Keva keva = 0Ca9.LIZ;
        if (!keva.contains(str2)) {
            throw new IllegalArgumentException("ResponseCache [createDiskCache] repo not exists");
        }
        String stringJustDisk2 = keva.getStringJustDisk(LJFF(str2), (String) null);
        if (stringJustDisk2 != null) {
            try {
                0Abw.LIZ.getClass();
                mapLIZJ = 0Abw.LIZJ(stringJustDisk2);
                030D.constructor-impl(mapLIZJ);
            } catch (Throwable th) {
                mapLIZJ = new 030F(th);
                030D.constructor-impl(mapLIZJ);
            }
            if (030D.isFailure-impl(mapLIZJ)) {
                mapLIZJ = null;
            }
            map = mapLIZJ;
        } else {
            map = null;
        }
        int size = listLJJLIIIJLJLI.size();
        if (size == 2) {
            Keva keva2 = 0Ca9.LIZ;
            stringJustDisk = 0Ca9.LIZ.getStringJustDisk(LIZJ(str2), (String) null);
            if (stringJustDisk != null) {
                if (z) {
                    0Ca9.LIZ(LIZJ(str2));
                }
                lLJIILIIL = 02xx.LJIILIIL((String) ListProtector.get(c0.LJJLIIIJLJLI(0, 6, c0.LJLIIIL('.', stringJustDisk, stringJustDisk), false, new char[]{'-'}), 1));
                if (lLJIILIIL == null) {
                }
                jLongValue = lLJIILIIL.longValue();
                z2 = z;
            } else {
                stringJustDisk = str2;
            }
            lLJIILIIL = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLJLI, 1));
            if (lLJIILIIL == null) {
                throw new IllegalArgumentException("ResponseCache [createDiskCache] file name not valid");
            }
            jLongValue = lLJIILIIL.longValue();
            z2 = z;
        } else {
            if (size != 3) {
                throw new IllegalArgumentException("ResponseCache [createDiskCache] file name not valid");
            }
            Long lLJIILIIL2 = 02xx.LJIILIIL((String) ListProtector.get(listLJJLIIIJLJLI, 2));
            if (lLJIILIIL2 == null) {
                throw new IllegalArgumentException("ResponseCache [createDiskCache] file name not valid");
            }
            long jLongValue2 = lLJIILIIL2.longValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((String) ListProtector.get(listLJJLIIIJLJLI, 0));
            sbLIZ2.append('-');
            sbLIZ2.append(jLongValue2);
            sbLIZ2.append(LIZLLL(str));
            stringJustDisk = 02y4.LIZIZ(sbLIZ2);
            jLongValue = lLJIILIIL2.longValue();
        }
        if (stringJustDisk != str2) {
            0AJU.LIZ(0AJU.LIZ, "ResponseCache", "[createDiskCache] cache key updated or lost, cache file: " + str2 + ", cache key: " + stringJustDisk);
            if (z2) {
                02xh r7 = new 02xh(r6.getParent(), stringJustDisk);
                String stringJustDisk3 = 0Ca9.LIZ.getStringJustDisk(str2, (String) null);
                if (stringJustDisk3 == null) {
                    throw new IOException("ResponseCache [createDiskCache] no repo info found");
                }
                0Abw.LIZ.getClass();
                try {
                    boolValueOf = Boolean.valueOf(r6.renameTo(r7));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th2) {
                    boolValueOf = new 030F(th2);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
                if (bool == null || !bool.booleanValue()) {
                    throw new IOException("ResponseCache [createDiskCache] rename failed");
                }
                0Ca9.LIZIZ(stringJustDisk, stringJustDisk3);
                if (stringJustDisk2 != null) {
                    0Ca9.LIZIZ(LJFF(stringJustDisk), stringJustDisk2);
                }
                0Ca9.LIZ(str2);
                0Ca9.LIZ(LJFF(str2));
                r6 = r7;
            } else {
                stringJustDisk = str2;
            }
        }
        return new C11930MbB(str, stringJustDisk, jLongValue, r6, map);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00d3, code lost:
    
        if (r6 == false) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C11930MbB LIZIZ(X.0KAH r15, X.0AgV r16) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12440Mc0.LIZIZ(X.0KAH, X.0AgV):X.0MbB");
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_expired_time");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZLLL(String str) {
        Uri uri;
        String lowerCase;
        String strLJL;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return "";
        }
        String path = uri2.getPath();
        if (path == null || (strLJL = c0.LJL('.', path, "")) == null || (lowerCase = strLJL.toLowerCase(Locale.ENGLISH)) == null) {
            lowerCase = "";
        }
        return c0.LJJJJJ(lowerCase) ^ true ? ".".concat(lowerCase) : "";
    }

    public static 05PE LJ(String str, Map map, Map map2) {
        List listLJJLIIIJLLLLLLLZ;
        String string;
        String lowerCase;
        StringBuilder sb = new StringBuilder(str);
        sb.append(':');
        HashMap map3 = new HashMap();
        for (Map.Entry entry : map2.entrySet()) {
            map3.put(((String) entry.getKey()).toLowerCase(Locale.ENGLISH), entry.getValue());
        }
        String str2 = (String) map3.get("vary");
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || (lowerCase = string.toLowerCase(Locale.ENGLISH)) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(lowerCase, new String[]{","}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
        }
        List<String> listLJZL = 03SI.LJZL(listLJJLIIIJLLLLLLLZ);
        map3.put("vary", 03SI.LJJLIIIJLJLI(listLJZL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        boolean z = true;
        for (String str3 : listLJZL) {
            String str4 = (String) map.get(str3);
            if (str4 == null) {
                str4 = "";
            }
            if (!z) {
                sb.append(",");
            }
            sb.append(str3);
            sb.append(':');
            sb.append(str4);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("forest-append-");
            sbLIZ.append(str3);
            map3.put(02y4.LIZIZ(sbLIZ), str4);
            z = false;
        }
        0Abw.LIZ.getClass();
        long jLIZ = 0Abw.LIZ(map3);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0IP7.LJ(sb.toString()).substring(0, 8));
        sbLIZ2.append('-');
        sbLIZ2.append(jLIZ);
        sbLIZ2.append(LIZLLL(str));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        while (jLIZ != 0 && 0Ca9.LIZ.contains(strLIZIZ)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("forest_");
            sbLIZ3.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        return new 05PE(strLIZIZ, map3, Long.valueOf(jLIZ));
    }

    public static String LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_query");
        return 02y4.LIZIZ(sbLIZ);
    }
}
