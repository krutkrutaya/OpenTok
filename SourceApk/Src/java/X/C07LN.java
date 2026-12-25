package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.File;
import java.lang.reflect.Field;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Ln, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Ln {
    public static volatile String LIZ;
    public static final Map<String, Integer> LIZIZ;
    public static final Map<String, Field> LIZJ;

    static {
        HashMap map = new HashMap();
        LIZIZ = map;
        LIZJ = new HashMap();
        map.put("armeabi", 32);
        map.put("armeabi-v7a", 32);
        map.put("arm64-v8a", 64);
        map.put("x86", 32);
        map.put("x86_64", 64);
        map.put("mips", 32);
        map.put("mips64", 64);
        LIZ = LIZLLL();
    }

    public static void LIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        try {
            jSONObject.put(str, str2);
        } catch (JSONException unused) {
        }
    }

    public static Map LIZIZ(C7088097k c7088097k) {
        HashMap map = new HashMap();
        Enumeration<? extends ZipEntry> enumerationEntries = c7088097k.entries();
        Pattern patternCompile = PatternProtector.compile("^lib/[^/]+/lib[^/]+.so$");
        while (enumerationEntries.hasMoreElements()) {
            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
            if (!zipEntryNextElement.isDirectory() && patternCompile.matcher(zipEntryNextElement.getName()).matches()) {
                String[] strArrSplit = zipEntryNextElement.getName().split(File.separator);
                if (strArrSplit.length >= 2) {
                    String str = strArrSplit[strArrSplit.length - 2];
                    if (((HashMap) LIZIZ).containsKey(str)) {
                        if (map.get(str) == null) {
                            map.put(str, new LinkedList());
                        }
                        ((List) map.get(str)).add(zipEntryNextElement);
                    }
                }
            }
        }
        return map;
    }

    public static String LIZJ() {
        if (LIZ == null) {
            synchronized (C07Ln.class) {
                if (LIZ == null) {
                    LIZ = LIZLLL();
                }
            }
        }
        return LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07Ln.LIZLLL():java.lang.String");
    }

    public static Object LJ(Object obj) throws NoSuchFieldException, SecurityException {
        Field declaredField;
        if (obj == null) {
            throw new IllegalArgumentException("target object must not be null");
        }
        Class<?> superclass = obj.getClass();
        if (!(!TextUtils.isEmpty("primaryCpuAbi"))) {
            throw new IllegalArgumentException("The field name must not be blank");
        }
        String str = superclass.toString() + "#primaryCpuAbi";
        Map<String, Field> map = LIZJ;
        synchronized (map) {
            declaredField = (Field) ((HashMap) map).get(str);
        }
        if (declaredField == null) {
            while (true) {
                if (superclass == null) {
                    declaredField = null;
                    break;
                }
                try {
                    declaredField = superclass.getDeclaredField("primaryCpuAbi");
                    if (!declaredField.isAccessible()) {
                        declaredField.setAccessible(true);
                    }
                    Map<String, Field> map2 = LIZJ;
                    synchronized (map2) {
                        continue;
                        ((HashMap) map2).put(str, declaredField);
                    }
                    break;
                } catch (NoSuchFieldException unused) {
                    superclass = superclass.getSuperclass();
                }
            }
        } else if (!declaredField.isAccessible()) {
            declaredField.setAccessible(true);
        }
        if (declaredField == null) {
            return null;
        }
        if (!declaredField.isAccessible()) {
            declaredField.setAccessible(true);
        }
        return declaredField.get(obj);
    }
}
