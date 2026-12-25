package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.0dnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107570dnj {
    public static List LIZ(JSONArray jSONArray) {
        Integer numValueOf;
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            try {
                numValueOf = Integer.valueOf(jSONArray.length());
            } catch (Exception unused) {
            }
        } else {
            numValueOf = null;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue >= 0) {
            int i = 0;
            while (true) {
                arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, i));
                if (i == iIntValue) {
                    break;
                }
                i++;
            }
        }
        return arrayList;
    }
}
