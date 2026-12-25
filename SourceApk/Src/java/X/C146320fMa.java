package X;

import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0fMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146320fMa extends 0B3L {
    public final String LIZLLL;

    public C146320fMa(String str) {
        this.LIZLLL = str;
    }

    public final String LIZIZ() {
        String str = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dynamic_scene:");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final List<String> LIZJ() {
        return Collections.singletonList("on_predict");
    }

    public final List<String> LIZLLL() {
        return Collections.singletonList(this.LIZLLL);
    }

    public final void LJFF(0BIS r6) {
        JSONObject featureSetFromDataSet$default;
        String str = (String) 04DO.LIZ().sceneDataSets.get(this.LIZLLL);
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        try {
            FeatureServiceManager.Companion.getClass();
            featureSetFromDataSet$default = FeatureServiceManager.getFeatureSetFromDataSet$default(049X.LIZ(), str, (JSONObject) null, 2, (Object) null);
            030D.constructor-impl(featureSetFromDataSet$default);
        } catch (Throwable th) {
            featureSetFromDataSet$default = new 030F(th);
            030D.constructor-impl(featureSetFromDataSet$default);
        }
        030D.exceptionOrNull-impl(featureSetFromDataSet$default);
        if (030D.isFailure-impl(featureSetFromDataSet$default)) {
            featureSetFromDataSet$default = null;
        }
        JSONObject jSONObject = featureSetFromDataSet$default;
        if (jSONObject == null || jSONObject.length() <= 0) {
            return;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null && objOpt != JSONObject.NULL) {
                LJI(objOpt, next);
            }
        }
        LIZ();
    }
}
