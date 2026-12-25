package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0icN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192100icN implements 0NQv {
    public final /* synthetic */ 0END LIZ;
    public final /* synthetic */ CompletionBlock<0EcO> LIZIZ;

    public C192100icN(0END r1, CompletionBlock<0EcO> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    public final void LIZLLL(16UA r11) {
        LinkedHashMap linkedHashMap;
        06Q7.LIZIZ("iap_test_jsb", "onFetchSuccess");
        this.LIZ.getClass();
        0EcO r2 = C05950GAw.LIZJ(0EcO.class, null);
        0END r8 = this.LIZ;
        0EcO r22 = r2;
        Map map = r11.LJIIJ;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                value.getClass();
                String json = GsonProtectorUtils.toJson(new Gson(), value);
                json.toString();
                linkedHashMap.put(key, new JSONObject(json));
            }
        } else {
            linkedHashMap = null;
        }
        r22.setProducts(linkedHashMap);
        r8.getClass();
        0EcW r1 = C05950GAw.LIZJ(0EcW.class, null);
        r1.setAppVersion(String.valueOf(04jJ.LIZJ(IHostAppContext.class).getShortVersionCode()));
        r1.setClientVersion("buyIapProductV2");
        r22.setInAppClientData(r1);
        06Q7.LIZIZ("iap_test_jsb", "callback onSuccess data");
        06Q7.LIZIZ("iap_test_jsb", GsonProtectorUtils.toJson(new Gson(), r22.getProducts()));
        0JqH.LIZIZ(this.LIZIZ, r22);
    }

    public final void LJ(140U r5) {
        06Q7.LIZIZ("iap_test_jsb", "onFetchFailure");
        this.LIZ.getClass();
        0EcO r3 = C0HHA.LIZ(0EcO.class);
        this.LIZ.getClass();
        0EcU r1 = C0HHA.LIZ(0EcU.class);
        r1.setErrorCode(Integer.valueOf(r5.LIZIZ));
        r1.setErrorDetailCode(Integer.valueOf(r5.LIZJ));
        r1.setErrorMsg(r5.LJFF);
        r3.setErrorInfo(r1);
        this.LIZIZ.onFailure(0, r5.LJFF, r3);
    }
}
