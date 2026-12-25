package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.json.JSONObject;

/* renamed from: X.0D6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D6D extends C0D6C {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Activity activityLIZLLL;
        JSONObject json = ((C0DDA) xBaseParamModel).getData().toJSON();
        Intent intent = new Intent();
        intent.putExtra("star_atlas_object", C128000fM.I3(json));
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (activityLIZLLL = interfaceC100710CeB.LIZLLL()) == null) {
            return;
        }
        04Lo.LIZ().LJFF().LJIL().LIZ(activityLIZLLL, intent, true, false, true);
    }
}
