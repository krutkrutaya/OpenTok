package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.speech.speechengine.SpeechEngine;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EDO extends C0EDL {
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0INQ(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0INT(this));

    public final void LIZJ(int i, Exception exc) throws JSONException {
        0BIR r3 = (0BIR) this.LLJJIJIL.getValue();
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", i);
            jSONObject.put("data", exc.getMessage());
            r3.LJJIJIIJIL(jSONObject, "studio.asrStateChange");
        }
    }

    public final void LIZLLL(boolean z, CompletionBlock<InterfaceC21450ETj> completionBlock) {
        1QA3 r4;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r12 = 0Bjt.LIZIZ(containerID);
        if (r12 == null || (r4 = (1QA3) r12.LJFF(1QA3.class)) == null) {
            0JqH.LIZ(completionBlock, 0, "ASR engine is not ready", (XBaseResultModel) null, 4);
            return;
        }
        if (!this.LLJJIJIIJIL || r4.LIZIZ == null) {
            r4.LIZIZ = this;
            this.LLJJIJIIJIL = true;
        }
        if (!z) {
            SpeechEngine speechEngine = r4.LIZ;
            if (speechEngine != null) {
                speechEngine.sendDirective(1100, "");
            }
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC21450ETj.class, (String) null), "");
            return;
        }
        SpeechEngine speechEngine2 = r4.LIZ;
        if (speechEngine2 != null) {
            speechEngine2.sendDirective(2001, "");
            SpeechEngine speechEngine3 = r4.LIZ;
            if (speechEngine3 != null) {
                speechEngine3.sendDirective(1000, "");
            }
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC21450ETj.class, (String) null), "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        if (!((C0ETY) xBaseParamModel).getEnable()) {
            LIZLLL(false, completionBlock);
            return;
        }
        Context contextLIZ = 030C.LIZ();
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(Integer.valueOf(00Yg.LIZ(contextLIZ, new String[]{"android.permission.RECORD_AUDIO"}[0])));
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
        for (int i : iArrLLIIJLIL) {
            if (i != 0) {
                04Oa r0 = 03C4.LJFF();
                if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
                    0JqH.LIZ(completionBlock, -7, "cannot find valid activity", (XBaseResultModel) null, 4);
                    return;
                }
                06pg.LIZ.getClass();
                boolean zLJI = 06pg.LJI(activityLIZ, "android.permission.RECORD_AUDIO", false);
                if (!zLJI) {
                    081T.LIZIZ.LIZIZ(activityLIZ, TokenCert.Companion.with("bpea-microphone_permission_request")).LIZIZ(new String[]{"android.permission.RECORD_AUDIO"}).LIZJ(new 0icO(zLJI, completionBlock));
                    return;
                }
                InterfaceC21450ETj interfaceC21450ETjLIZJ = 0GAw.LIZJ(InterfaceC21450ETj.class, (String) null);
                InterfaceC21450ETj interfaceC21450ETj = interfaceC21450ETjLIZJ;
                Boolean bool = Boolean.FALSE;
                interfaceC21450ETj.setUserDetermined(bool);
                interfaceC21450ETj.setGranted(bool);
                completionBlock.onFailure(-6, "User has already denied the microphone permission request before", interfaceC21450ETjLIZJ);
                return;
            }
        }
        LIZLLL(true, completionBlock);
    }
}
