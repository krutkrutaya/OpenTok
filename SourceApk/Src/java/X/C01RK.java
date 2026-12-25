package X;

import java.util.HashMap;

/* renamed from: X.01RK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01RK {
    public final HashMap<Object, HashMap<String, float[]>> LIZ = new HashMap<>();

    public final float LIZ(String str, Object obj) {
        if (!this.LIZ.containsKey(obj)) {
            return Float.NaN;
        }
        HashMap<String, float[]> map = this.LIZ.get(obj);
        if (!map.containsKey(str)) {
            return Float.NaN;
        }
        float[] fArr = map.get(str);
        if (fArr.length > 0) {
            return fArr[0];
        }
        return Float.NaN;
    }
}
