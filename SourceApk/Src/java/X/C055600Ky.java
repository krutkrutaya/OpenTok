package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.00Ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C055600Ky {
    public final Map<String, Object> LIZ = new HashMap();

    public final C055700Kz LIZ() {
        C055700Kz c055700Kz = new C055700Kz((Map<String, ?>) this.LIZ);
        C055700Kz.LJ(c055700Kz);
        return c055700Kz;
    }

    public final void LIZIZ(Object obj, String str) {
        if (obj == null) {
            ((HashMap) this.LIZ).put(str, null);
            return;
        }
        Class<?> cls = obj.getClass();
        if (cls == Boolean.class || cls == Byte.class || cls == Integer.class || cls == Long.class || cls == Float.class || cls == Double.class || cls == String.class || cls == Boolean[].class || cls == Byte[].class || cls == Integer[].class || cls == Long[].class || cls == Float[].class || cls == Double[].class || cls == String[].class) {
            ((HashMap) this.LIZ).put(str, obj);
            return;
        }
        int i = 0;
        if (cls == boolean[].class) {
            Map<String, Object> map = this.LIZ;
            boolean[] zArr = (boolean[]) obj;
            C055700Kz c055700Kz = C055700Kz.LIZIZ;
            Boolean[] boolArr = new Boolean[zArr.length];
            while (i < zArr.length) {
                boolArr[i] = Boolean.valueOf(zArr[i]);
                i++;
            }
            ((HashMap) map).put(str, boolArr);
            return;
        }
        if (cls == byte[].class) {
            Map<String, Object> map2 = this.LIZ;
            byte[] bArr = (byte[]) obj;
            C055700Kz c055700Kz2 = C055700Kz.LIZIZ;
            Byte[] bArr2 = new Byte[bArr.length];
            while (i < bArr.length) {
                bArr2[i] = Byte.valueOf(bArr[i]);
                i++;
            }
            ((HashMap) map2).put(str, bArr2);
            return;
        }
        if (cls == int[].class) {
            Map<String, Object> map3 = this.LIZ;
            int[] iArr = (int[]) obj;
            C055700Kz c055700Kz3 = C055700Kz.LIZIZ;
            Integer[] numArr = new Integer[iArr.length];
            while (i < iArr.length) {
                numArr[i] = Integer.valueOf(iArr[i]);
                i++;
            }
            ((HashMap) map3).put(str, numArr);
            return;
        }
        if (cls == long[].class) {
            Map<String, Object> map4 = this.LIZ;
            long[] jArr = (long[]) obj;
            C055700Kz c055700Kz4 = C055700Kz.LIZIZ;
            Long[] lArr = new Long[jArr.length];
            while (i < jArr.length) {
                lArr[i] = Long.valueOf(jArr[i]);
                i++;
            }
            ((HashMap) map4).put(str, lArr);
            return;
        }
        if (cls == float[].class) {
            Map<String, Object> map5 = this.LIZ;
            float[] fArr = (float[]) obj;
            C055700Kz c055700Kz5 = C055700Kz.LIZIZ;
            Float[] fArr2 = new Float[fArr.length];
            while (i < fArr.length) {
                fArr2[i] = Float.valueOf(fArr[i]);
                i++;
            }
            ((HashMap) map5).put(str, fArr2);
            return;
        }
        if (cls != double[].class) {
            throw new IllegalArgumentException(C128000fM.k4("Key %s has invalid type %s", new Object[]{str, cls}));
        }
        Map<String, Object> map6 = this.LIZ;
        double[] dArr = (double[]) obj;
        C055700Kz c055700Kz6 = C055700Kz.LIZIZ;
        Double[] dArr2 = new Double[dArr.length];
        while (i < dArr.length) {
            dArr2[i] = Double.valueOf(dArr[i]);
            i++;
        }
        ((HashMap) map6).put(str, dArr2);
    }

    public final void LIZJ(Map map) {
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            LIZIZ(entry.getValue(), (String) entry.getKey());
        }
    }

    public final void LIZLLL(int i, String str) {
        ((HashMap) this.LIZ).put(str, Integer.valueOf(i));
    }

    public final void LJ(String str, String str2) {
        ((HashMap) this.LIZ).put(str, str2);
    }
}
