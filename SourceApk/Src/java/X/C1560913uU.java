package X;

import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13uU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1560913uU extends AbstractC1560513uQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        String reason;
        InterfaceC1560613uR interfaceC1560613uR = (InterfaceC1560613uR) xBaseParamModel;
        InterfaceC1560813uT interfaceC1560813uTLIZJ = 0GAw.LIZJ(InterfaceC1560813uT.class, (String) null);
        interfaceC1560813uTLIZJ.setHasPermission(Boolean.FALSE);
        interfaceC1560813uTLIZJ.setReason("unknown");
        try {
            String roomId = interfaceC1560613uR.getRoomId();
            if (roomId != null) {
                0nQ0 r1 = 04jJ.LIZJ(IRoomFunctionService.class).yi0(CastLongProtector.parseLong(roomId));
                interfaceC1560813uTLIZJ.setHasPermission(Boolean.valueOf(r1.LIZ));
                EnumC1561013uV enumC1561013uV = r1.LIZIZ;
                if (enumC1561013uV == null || (reason = enumC1561013uV.getReason()) == null) {
                    reason = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                interfaceC1560813uTLIZJ.setReason(reason);
            }
        } catch (NumberFormatException e) {
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                throw e;
            }
        }
        completionBlock.onSuccess(interfaceC1560813uTLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
