package X;

import com.bytedance.pitaya.cep_engine.CepEngineManager;
import com.bytedance.pitaya.cep_engine.CepResult;
import org.json.JSONObject;

/* renamed from: X.0ZoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103880ZoS implements InterfaceC103940ZoY {
    @Override // X.InterfaceC103940ZoY
    public final void LIZ(String str) {
        CepEngineManager.INSTANCE.unregisterRule("starship_cep_biz_name", str);
    }

    @Override // X.InterfaceC103940ZoY
    public final C103890ZoT LIZIZ(String str, String str2, JSONObject jSONObject, long j) {
        CepResult cepResultProcessEvent = CepEngineManager.INSTANCE.processEvent("starship_cep_host", "starship_cep_biz_name", str, str2, jSONObject, j);
        return new C103890ZoT(cepResultProcessEvent.getSuccess(), cepResultProcessEvent.getError());
    }

    @Override // X.InterfaceC103940ZoY
    public final C103890ZoT LIZJ(String str, JSONObject jSONObject) {
        CepResult cepResultRegisterRule = CepEngineManager.INSTANCE.registerRule("starship_cep_host", "starship_cep_biz_name", str, jSONObject, (C103900ZoU) null);
        return new C103890ZoT(cepResultRegisterRule.getSuccess(), cepResultRegisterRule.getError());
    }
}
