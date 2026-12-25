package X;

import com.bytedance.android.btm.api.model.BufferBtm;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.00Tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C077600Tk {
    public static BufferBtm LIZ(BufferBtm bufferBtm) {
        return LIZIZ(bufferBtm.getBtm(), bufferBtm.getStep(), bufferBtm.getPageId(), bufferBtm.getNodeId(), bufferBtm.getTreeId(), bufferBtm.getUseTimes(), bufferBtm.getTargetPagesBtm());
    }

    public static BufferBtm LIZIZ(String str, int i, String str2, String str3, String str4, int i2, List list) {
        String str5 = str3;
        if (str5 == null) {
            str5 = "";
        }
        return new BufferBtm(str, i, str2, str5, str4 != null ? str4 : "", i2, list);
    }

    public static BufferBtm LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("targetPagesBtm");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(jSONArrayOptJSONArray.optString(i));
            }
        }
        C077600Tk c077600Tk = BufferBtm.Companion;
        String strOptString = jSONObject.optString("btm");
        int iOptInt = jSONObject.optInt("step");
        String strOptString2 = jSONObject.optString("pageId");
        String strOptString3 = jSONObject.optString("nodeId");
        String strOptString4 = jSONObject.optString("treeId");
        int iOptInt2 = jSONObject.optInt("useTimes");
        c077600Tk.getClass();
        return LIZIZ(strOptString, iOptInt, strOptString2, strOptString3, strOptString4, iOptInt2, arrayList);
    }
}
