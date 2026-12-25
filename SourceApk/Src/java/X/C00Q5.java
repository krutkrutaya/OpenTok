package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.00Q5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00Q5 {
    public String LIZ;
    public float LIZIZ;
    public List<C00Q4> LIZJ;
    public long LIZLLL;
    public long LJ;
    public String LJFF;

    public static C00Q5 LIZ(AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, JSONObject jSONObject) {
        long j;
        C00Q4 c00q4;
        long j2;
        if (jSONObject == null) {
            return null;
        }
        C00Q5 c00q5 = new C00Q5();
        c00q5.LIZ = jSONObject.optString("ordering");
        String strOptString = jSONObject.optString("loop");
        float f = 0.0f;
        float f2 = -1.0f;
        if (TextUtils.equals("infinite", strOptString)) {
            c00q5.LIZIZ = -1.0f;
        } else {
            try {
                c00q5.LIZIZ = CastFloatProtector.parseFloat(strOptString);
            } catch (NumberFormatException unused) {
                c00q5.LIZIZ = 0.0f;
            }
        }
        c00q5.LIZLLL = jSONObject.optLong("duration", 0L);
        try {
            j = CastLongProtector.parseLong(C100500av.LIZ(jSONObject.optString("startDelay"), abstractViewOnTouchListenerC363301cD.LLJJIJIIJIL));
        } catch (NumberFormatException unused2) {
            j = 0;
        }
        c00q5.LJ = j;
        c00q5.LJFF = jSONObject.optString("loopMode");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("animators");
        if (jSONArrayOptJSONArray == null) {
            return c00q5;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < jSONArrayOptJSONArray.length()) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null) {
                c00q4 = null;
            } else {
                c00q4 = new C00Q4();
                c00q4.LIZ = jSONObjectOptJSONObject.optLong("duration");
                String strOptString2 = jSONObjectOptJSONObject.optString("loop");
                if (TextUtils.equals("infinite", strOptString2)) {
                    c00q4.LIZIZ = f2;
                } else {
                    try {
                        c00q4.LIZIZ = CastFloatProtector.parseFloat(strOptString2);
                    } catch (NumberFormatException unused3) {
                        c00q4.LIZIZ = f;
                    }
                }
                c00q4.LIZJ = jSONObjectOptJSONObject.optString("loopMode");
                String strOptString3 = jSONObjectOptJSONObject.optString("type");
                c00q4.LJ = strOptString3;
                if (TextUtils.equals(strOptString3, "ripple")) {
                    c00q4.LJIIIZ = jSONObjectOptJSONObject.optString("rippleColor");
                }
                T t = abstractViewOnTouchListenerC363301cD.LLJJIJIL;
                Context context = t != 0 ? t.getContext() : null;
                if (TextUtils.equals(c00q4.LJ, "backgroundColor")) {
                    String strLIZ = C100500av.LIZ(jSONObjectOptJSONObject.optString("valueTo"), abstractViewOnTouchListenerC363301cD.LLJJIJIIJIL);
                    int iLIZIZ = C192900pp.LIZIZ(jSONObjectOptJSONObject.optString("valueFrom"));
                    int iLIZIZ2 = C192900pp.LIZIZ(strLIZ);
                    c00q4.LJFF = iLIZIZ;
                    c00q4.LJI = iLIZIZ2;
                } else if ((TextUtils.equals(c00q4.LJ, "translateX") || TextUtils.equals(c00q4.LJ, "translateY")) && context != null) {
                    try {
                        float fLIZ = C193200ps.LIZ((float) jSONObjectOptJSONObject.optDouble("valueFrom"), context);
                        float fLIZ2 = C193200ps.LIZ((float) jSONObjectOptJSONObject.optDouble("valueTo"), context);
                        c00q4.LJFF = fLIZ;
                        c00q4.LJI = fLIZ2;
                    } catch (Exception unused4) {
                    }
                } else {
                    c00q4.LJFF = (float) jSONObjectOptJSONObject.optDouble("valueFrom");
                    c00q4.LJI = (float) jSONObjectOptJSONObject.optDouble("valueTo");
                }
                c00q4.LJIIIIZZ = jSONObjectOptJSONObject.optString("interpolator");
                try {
                    j2 = CastLongProtector.parseLong(C100500av.LIZ(jSONObjectOptJSONObject.optString("startDelay"), abstractViewOnTouchListenerC363301cD.LLJJIJIIJIL));
                } catch (NumberFormatException unused5) {
                    j2 = 0;
                }
                c00q4.LIZLLL = j2;
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("values");
                if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
                    float[] fArr = new float[jSONArrayOptJSONArray2.length()];
                    if ((TextUtils.equals(c00q4.LJ, "translateX") || TextUtils.equals(c00q4.LJ, "translateY")) && context != null) {
                        for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                            fArr[i2] = C193200ps.LIZ((float) LIZIZ(jSONArrayOptJSONArray2.optString(i2), abstractViewOnTouchListenerC363301cD.LLJJIJIIJIL), context);
                        }
                    } else {
                        for (int i3 = 0; i3 < jSONArrayOptJSONArray2.length(); i3++) {
                            fArr[i3] = (float) LIZIZ(jSONArrayOptJSONArray2.optString(i3), abstractViewOnTouchListenerC363301cD.LLJJIJIIJIL);
                        }
                    }
                    c00q4.LJII = fArr;
                }
            }
            arrayList.add(c00q4);
            i++;
            f = 0.0f;
            f2 = -1.0f;
        }
        c00q5.LIZJ = arrayList;
        return c00q5;
    }

    public static double LIZIZ(Object obj, JSONObject jSONObject) {
        if (obj instanceof String) {
            try {
                return CastDoubleProtector.parseDouble(C100500av.LIZ((String) obj, jSONObject));
            } catch (NumberFormatException unused) {
                return 0.0d;
            }
        }
        if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof Integer)) {
            return ((Double) obj).doubleValue();
        }
        return 0.0d;
    }
}
