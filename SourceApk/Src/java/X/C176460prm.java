package X;

import com.bytedance.otis.attribution.JarvisDebugConfig;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0prm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176460prm {
    public static final String LIZ;

    static {
        int[] iArr = {117, 62, 59, 46, 59, 117, 54, 53, 57, 59, 54, 117, 46, 55, 42, 117, 48, 59, 40, 44, 51, 41, 5, 57, 53, 52, 60, 51, 61};
        char[] cArr = new char[29];
        int i = 0;
        do {
            cArr[i] = (char) ((iArr[i] ^ 90) & 65535);
            i++;
        } while (i < 29);
        LIZ = new String(cArr);
    }

    public static void LIZ(JarvisDebugConfig jarvisDebugConfig, JSONObject jSONObject) throws JSONException, IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objValueOf = jSONObject.get(next);
            if (objValueOf != JSONObject.NULL) {
                try {
                    Field declaredField = jarvisDebugConfig.getClass().getDeclaredField(next);
                    declaredField.setAccessible(true);
                    Class<?> type = declaredField.getType();
                    if (type == Long.class || type == Long.TYPE) {
                        declaredField.set(jarvisDebugConfig, Long.valueOf(((Number) objValueOf).longValue()));
                    } else if (type == Integer.class || type == Integer.TYPE) {
                        declaredField.set(jarvisDebugConfig, Integer.valueOf(((Number) objValueOf).intValue()));
                    } else if (type == Boolean.class || type == Boolean.TYPE) {
                        if (!(objValueOf instanceof Boolean)) {
                            objValueOf = Boolean.valueOf(Boolean.parseBoolean(String.valueOf(objValueOf)));
                        }
                        declaredField.set(jarvisDebugConfig, objValueOf);
                    } else if (type == Double.class || type == Double.TYPE) {
                        declaredField.set(jarvisDebugConfig, Double.valueOf(((Number) objValueOf).doubleValue()));
                    } else if (type == String.class) {
                        declaredField.set(jarvisDebugConfig, String.valueOf(objValueOf));
                    }
                } catch (ClassCastException | IllegalAccessException | NoSuchFieldException unused) {
                }
            }
        }
    }

    public static String LIZIZ(02xh r5) throws IOException {
        02yC r4 = new 02yC(r5);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = r4.read(bArr);
                    if (i == -1) {
                        String string = byteArrayOutputStream.toString("UTF-8");
                        byteArrayOutputStream.close();
                        r4.close();
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                r4.close();
                throw th;
            } finally {
                th.addSuppressed(th);
            }
        }
    }
}
