package X;

import android.graphics.BitmapFactory;
import android.util.Log;
import com.google.gson.p;
import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import ib8.b3;
import ib8.v6;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0uAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uAP {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str, CommonMobParamModel commonMobParamModel) {
        String strLJII;
        if (!04Nt.LIZIZ(04Nt.LJIJJLI(str, (BitmapFactory.Options) null))) {
            return 0;
        }
        try {
            b3 b3VarLJIIZILJ = 04Nt.LJIIZILJ(str);
            strLJII = b3VarLJIIZILJ != null ? b3VarLJIIZILJ.LJII("UserComment") : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AIGCManager -> getAIGCLabelTypeForImage -> path = ");
            sbLIZ.append(str);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AIGCManager -> getAIGCLabelTypeForImage -> userComment = ");
            sbLIZ2.append(strLJII);
            05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getAIGCInfoFromMetadata failed: ");
            sbLIZ3.append(Log.getStackTraceString(e));
            05xg.LJ(02y4.LIZIZ(sbLIZ3));
        }
        if (strLJII == null || strLJII.length() == 0) {
            return 0;
        }
        new p();
        if (p.LIZIZ(strLJII).LJIILL().LJJIIJ("aigc_info").toString().length() == 0) {
            return 0;
        }
        new p();
        JSONObject jSONObject = new JSONObject(p.LIZIZ(strLJII).LJIILL().LJJIIJ("aigc_info").toString());
        if (v6.LIZ("meta_contain_auto_aigc") && jSONObject.has("aigc_label_type") && jSONObject.optInt("aigc_label_type") == 2) {
            if (!commonMobParamModel.aigcCreationSource.contains("meta_contain_auto_aigc")) {
                commonMobParamModel.aigcCreationSource.add("meta_contain_auto_aigc");
            }
            return 2;
        }
        if (v6.LIZ("extern_share") && jSONObject.has("source_info") && 03Tx.LIZ(jSONObject.optString("source_info")) && 0bbc.LIZ(jSONObject.optString("source_info"))) {
            if (!commonMobParamModel.aigcCreationSource.contains("extern_share")) {
                commonMobParamModel.aigcCreationSource.add("extern_share");
            }
            return 2;
        }
        return 0;
    }

    public static void LIZIZ(int i, String str) throws JSONException {
        if (i != 2 || str == null || str.length() == 0 || !04Nt.LIZIZ(04Nt.LJIJJLI(str, (BitmapFactory.Options) null))) {
            return;
        }
        JSONObject jSONObjectPut = new JSONObject().put("aigc_label_type", i);
        b3 b3VarLJIIZILJ = 04Nt.LJIIZILJ(str);
        if (b3VarLJIIZILJ != null) {
            b3VarLJIIZILJ.LJJIJIIJIL(00fM.I3(new JSONObject().put("aigc_info", jSONObjectPut)));
            b3VarLJIIZILJ.LJJIIZ();
        }
    }

    public static void LIZJ(String str, String str2) {
        if (04Nt.LIZIZ(04Nt.LJIJJLI(str, (BitmapFactory.Options) null)) && 04Nt.LIZIZ(04Nt.LJIJJLI(str2, (BitmapFactory.Options) null))) {
            b3 b3VarLJIIZILJ = 04Nt.LJIIZILJ(str);
            String strLJII = b3VarLJIIZILJ != null ? b3VarLJIIZILJ.LJII("UserComment") : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AIGCManager -> userComment = ");
            sbLIZ.append(strLJII);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            b3 b3VarLJIIZILJ2 = 04Nt.LJIIZILJ(str2);
            if (b3VarLJIIZILJ2 != null) {
                b3VarLJIIZILJ2.LJJIJIIJIL(strLJII);
                if (C0nb4.LIZ()) {
                    try {
                        b3VarLJIIZILJ2.LJJIIZ();
                    } catch (IOException e) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("AIGCManager -> saveAttributes failed = ");
                        sbLIZ2.append(0Bd0.LIZIZ(e));
                        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
    }
}
