package X;

import Y.AComparatorS26S0000000_23_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0pnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C173840pnY implements 0IPA {
    public HashMap<0Hvg, Double> LIZ;

    public final int LIZ(String str) {
        JSONObject jSONObjectOptJSONObject;
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        try {
            JSONObject jSONObjectOptJSONObject2 = new JSONObject(str).optJSONObject("v1.0");
            if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("ori")) != null) {
                this.LIZ = new HashMap<>();
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    this.LIZ.put(0Hvg.LIZJ(next), Double.valueOf(jSONObjectOptJSONObject.optDouble(next)));
                }
            }
            HashMap<0Hvg, Double> map = this.LIZ;
            return (map == null || map.isEmpty()) ? -1 : 0;
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            04KN.LIZIZ("VodQualityHelper", e.toString());
            return -1;
        }
    }

    public final /* synthetic */ double LIZIZ(HashMap map) {
        return 0JgO.LIZ(map);
    }

    public final double LIZJ(int i, int i2) {
        if (this.LIZ == null) {
            return 0.0d;
        }
        int i3 = i * i2;
        0Hvg r6 = 0Hvg.LLJJJIL;
        int iAbs = Integer.MAX_VALUE;
        for (0Hvg r3 : 0HsI.LJIIJ) {
            int i4 = i3 - (r3.LLJJIJIIJIL * r3.LLJJIJI);
            if (Math.abs(i4) < iAbs) {
                iAbs = Math.abs(i4);
                r6 = r3;
            }
        }
        if (Math.abs((r6.LLJJIJIIJIL * r6.LLJJIJI) - i3) <= r6.LLJJIJIIJIL * r6.LLJJIJI * 0.1d) {
            for (0Hvg r2 : this.LIZ.keySet()) {
                if (r2.LL.equals(r6.LL)) {
                    Double d = this.LIZ.get(r2);
                    if (d != null) {
                        return d.doubleValue();
                    }
                    return 0.0d;
                }
            }
        }
        if (this.LIZ.size() == 1) {
            return ((Double[]) this.LIZ.values().toArray(new Double[0]))[0].doubleValue();
        }
        ArrayList arrayList = new ArrayList(this.LIZ.entrySet());
        Collections.sort(arrayList, new AComparatorS26S0000000_23_I1(22));
        0Hvg r0 = (0Hvg) ((Map.Entry) ListProtector.get(arrayList, 0)).getKey();
        int i5 = r0.LLJJIJIIJIL * r0.LLJJIJI;
        double dDoubleValue = ((Double) ((Map.Entry) ListProtector.get(arrayList, 0)).getValue()).doubleValue();
        0Hvg r02 = (0Hvg) ((Map.Entry) ListProtector.get(arrayList, arrayList.size() - 1)).getKey();
        int i6 = r02.LLJJIJIIJIL * r02.LLJJIJI;
        double dDoubleValue2 = ((Double) ((Map.Entry) ListProtector.get(arrayList, arrayList.size() - 1)).getValue()).doubleValue();
        double d2 = (r6.LLJJIJIIJIL * r6.LLJJIJI) - i5;
        return dDoubleValue + (((dDoubleValue2 * d2) - (d2 * dDoubleValue)) / (i6 - i5));
    }
}
