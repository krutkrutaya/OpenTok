package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0CzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113830CzL extends AbstractC113800CzI {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        Context context;
        String phoneNumber = ((InterfaceC114980D2w) xBaseParamModel).getPhoneNumber();
        if (phoneNumber.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "PhoneNumber in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.DIAL", Uri.fromParts("tel", phoneNumber, null));
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
                0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
                return;
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            C2771018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrYuhWXK228yTFmn9nlrz9xiEescFuP5GL+zzXMVe8bZpfhmRh/2A/5L9y3uiskqahV0d+z3IBm95wyzN5c50PawShnfoqjgZneccBSLj7Q0vKfQBBAZBhpRlHBxcf5jYGACQ+Tv+tsSY9wcPZvQreDZZ01njH3lTtP6zKl0hxnym7HLEcWwxCHi+5GseCNmp+hc8rZbCoxK0F0LeVDibZ2QX8UVzW4zpNTGhZxJWJADm0zwkZk0nEr989xa9e/wZjT2newFACVL+EqZqQzQ6laGtxRS2s=", (String[]) null));
            InterfaceC115000D2y interfaceC115000D2yLIZJ = 0GAw.LIZJ(InterfaceC115000D2y.class, (String) null);
            InterfaceC115000D2y interfaceC115000D2y = interfaceC115000D2yLIZJ;
            completionBlock.onSuccess(interfaceC115000D2yLIZJ, "");
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Make phone call exception: ");
            sbLIZ.append(e.getMessage());
            0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
    }
}
