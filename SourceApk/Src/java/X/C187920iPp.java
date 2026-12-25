package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187920iPp extends AbstractC188040iQb {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C0iQX c0iQX = (C0iQX) xBaseParamModel;
        XBaseResultModel xBaseResultModelLIZJ = C05950GAw.LIZJ(InterfaceC188080iQf.class, null);
        if (Intrinsics.LJI("select_vote_panel", c0iQX.getBackTo())) {
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            if (iRoomFunctionServiceLIZJ == null || !iRoomFunctionServiceLIZJ.ph2()) {
                0JqH.LIZ(completionBlock, 0, "back to poll panel failed", (XBaseResultModel) null, 4);
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("backTo params error, backTo=");
            sbLIZ.append(c0iQX.getBackTo());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        }
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
