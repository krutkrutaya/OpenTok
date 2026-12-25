package X;

import com.bytedance.lynx.service.trail.LynxTrailService;
import org.json.JSONObject;

/* renamed from: X.0D0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114370D0n implements C0BXH {
    @Override // X.C0BXH
    public final void LIZ(String str) {
    }

    @Override // X.C0BXH
    public final void LIZIZ(String str, JSONObject jSONObject) {
        LynxTrailService lynxTrailService = LynxTrailService.INSTANCE;
        02zH r0 = 04Fs.LJIIIZ;
        lynxTrailService.onInitialize(04G8.LIZIZ().LIZJ());
        lynxTrailService.setSettingsWithTime(str, System.currentTimeMillis() / 1000);
    }

    @Override // X.C0BXH
    public final void LIZJ(String str, JSONObject jSONObject) {
    }
}
