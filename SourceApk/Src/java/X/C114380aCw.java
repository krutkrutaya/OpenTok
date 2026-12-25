package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114380aCw implements 1CTi {
    public final /* synthetic */ 0E2q LIZ;
    public final /* synthetic */ CompletionBlock<0E2s> LIZIZ;

    public C114380aCw(0E2q r1, CompletionBlock<0E2s> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    public final void LIZ(final String str) {
        1ChN.LIZ("jsb_error", str, "jsb", (String) null, (String) null, (String) null, "", 0, 0, this.LIZ.getActionType().intValue(), 440);
        this.LIZIZ.onSuccess(new 0E2s(str) { // from class: X.0aCv
            public String LIZIZ;
            public final /* synthetic */ String LIZLLL;
            public Boolean LIZ = Boolean.FALSE;
            public Map<String, ? extends Object> LIZJ = 02y9.LJII();

            {
                this.LIZLLL = str;
                this.LIZIZ = str;
            }

            public final Map<String, Object> convert() {
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("isSuccess", Boolean.FALSE);
                pairArr[1] = new Pair("errMessage", this.LIZLLL);
                Map<String, ? extends Object> mapLJII = this.LIZJ;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                pairArr[2] = new Pair("extraParams", mapLJII);
                return 02y9.LJIIJJI(pairArr);
            }

            public final String getErrMessage() {
                return this.LIZIZ;
            }

            public final Map<String, Object> getExtraParams() {
                return this.LIZJ;
            }

            public final Boolean isSuccess() {
                return this.LIZ;
            }

            public final List<String> provideResultList() {
                return 03FD.INSTANCE;
            }

            public final void setErrMessage(String str2) {
                this.LIZIZ = str2;
            }

            public final void setExtraParams(Map<String, ? extends Object> map) {
                this.LIZJ = map;
            }

            public final void setSuccess(Boolean bool) {
                this.LIZ = bool;
            }

            public final JSONObject toJSON() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                String str2 = this.LIZLLL;
                jSONObject.put("isSuccess", this.LIZ);
                jSONObject.put("errMessage", str2);
                jSONObject.put("extraParams", this.LIZJ);
                return jSONObject;
            }
        }, "default");
    }

    public final void onSuccess() {
        0Ssf r4;
        boolean needClear = this.LIZ.getNeedClear();
        WeakReference weakReference = 0Sti.LIZ;
        if (weakReference != null && (r4 = (0Ssf) weakReference.get()) != null) {
            if (03SW.LJI(r4.LLJJJJJIL)) {
                040A.LIZLLL(r4.LLJJJJJIL, (CoroutineContext) null, (040F) null, new 1CTC(r4, needClear, (03z4) null), 3);
            } else {
                int i = 03Sb.LIZ;
                06BL.LJI("ecbillboard", "#toggleClearPreviewScreen, scope cancelled");
            }
        }
        1ChN.LIZ("jsb_success", (String) null, "jsb", (String) null, (String) null, (String) null, "", 0, 0, this.LIZ.getActionType().intValue(), 442);
        this.LIZIZ.onSuccess(new 0E2s() { // from class: X.0aCu
            public String LIZIZ;
            public Boolean LIZ = Boolean.TRUE;
            public Map<String, ? extends Object> LIZJ = 02y9.LJII();

            public final Map<String, Object> convert() {
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("isSuccess", Boolean.TRUE);
                pairArr[1] = new Pair("errMessage", String.valueOf(this.LIZIZ));
                Map<String, ? extends Object> mapLJII = this.LIZJ;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                pairArr[2] = new Pair("extraParams", mapLJII);
                return 02y9.LJIIJJI(pairArr);
            }

            public final String getErrMessage() {
                return this.LIZIZ;
            }

            public final Map<String, Object> getExtraParams() {
                return this.LIZJ;
            }

            public final Boolean isSuccess() {
                return this.LIZ;
            }

            public final List<String> provideResultList() {
                return 03FD.INSTANCE;
            }

            public final void setErrMessage(String str) {
                this.LIZIZ = str;
            }

            public final void setExtraParams(Map<String, ? extends Object> map) {
                this.LIZJ = map;
            }

            public final void setSuccess(Boolean bool) {
                this.LIZ = bool;
            }

            public final JSONObject toJSON() throws JSONException {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("isSuccess", this.LIZ);
                jSONObject.put("errMessage", this.LIZIZ);
                jSONObject.put("extraParams", this.LIZJ);
                return jSONObject;
            }
        }, "default");
    }
}
