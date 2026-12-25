package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.check.IAutoSoundCheckService;
import com.ss.android.ugc.aweme.creatorcenter.settings.AiStudioApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17310EDl extends AbstractC17290EDj {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) throws JSONException {
        Context context;
        C0EUR c0eur = (C0EUR) xBaseParamModel;
        String settingsName = c0eur.getSettingsName();
        boolean enable = c0eur.getEnable();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            0JqH.LIZ(completionBlock, -7, "cannot find context", (XBaseResultModel) null, 4);
            return;
        }
        switch (settingsName.hashCode()) {
            case -1858977613:
                if (settingsName.equals("VideoSoundCopyright")) {
                    if (enable) {
                        13da.LIZIZ();
                    } else {
                        13da.LIZ();
                    }
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", "privacy_and_safety_settings", r2);
                    r3.LJI("to_status", enable ? "on" : "off", r2);
                    047M.LJIIZILJ("sound_copyright_check_click", r3.LIZ);
                    ((IAutoSoundCheckService) ServiceManager.get().getService(IAutoSoundCheckService.class)).LIZIZ(new 0Zv6(completionBlock), enable);
                    return;
                }
                break;
            case -719890761:
                if (settingsName.equals("AutoDubbingAuthorization")) {
                    077e.LIZ().LJLLILLLL(enable, new 0Zv7(completionBlock));
                    return;
                }
                break;
            case -466038540:
                if (settingsName.equals("AIStudioEntrance")) {
                    0Z6w r02 = 0Z6w.LIZ;
                    0Z6w.LIZIZ.storeInt("ai_studio_status", !enable ? 2 : 1);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("is_on", enable ? 1 : 0);
                    06s6.LIZIZ(new C51770Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "creatorAIStudioEtranceToggleSwitched"));
                    063X r32 = new 063X();
                    r32.LJI("button_status", enable ? "turn_on" : "turn_off", 063x.LIZ);
                    047M.LJIIZILJ("ai_assistant_studio_toggle_click", r32.LIZ);
                    int i = enable ? 1 : 2;
                    0Zv8 r22 = new 0Zv8(completionBlock);
                    AiStudioApi.LIZ.getClass();
                    0Z6x.LIZIZ.updateAiStudioSetting(1, i).enqueue(new 0ZvK(r22));
                    return;
                }
                break;
            case -396243722:
                if (settingsName.equals("AdAuthorization")) {
                    if (enable) {
                        13da.LIZIZ();
                    } else {
                        13da.LIZ();
                    }
                    13qm.LIZIZ(context, enable, new 0Zv9(enable, completionBlock), false);
                    return;
                }
                break;
            case 1088763791:
                if (settingsName.equals("VideoInspiration")) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("inspiration_setting_");
                    sbLIZ.append(03j7.LJFF().getCurUserId());
                    0ZXm.LIZ(new 0Zv5(Keva.getRepo(02y4.LIZIZ(sbLIZ)), completionBlock), enable);
                    return;
                }
                break;
        }
        C0EUZ c0euzLIZJ = 0GAw.LIZJ(C0EUZ.class, (String) null);
        C0EUZ c0euz = c0euzLIZJ;
        c0euz.setErrorMessage("settingsName doesn't match any action");
        c0euz.setErrorCode(0);
        c0euz.setStatus(0);
        0JqH.LIZ(completionBlock, 0, (String) null, c0euzLIZJ, 2);
    }
}
