package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.agilelogger.ALog;

/* renamed from: X.0CzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113750CzD extends AbstractC113740CzC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        InterfaceC114870D2l interfaceC114870D2l = (InterfaceC114870D2l) xBaseParamModel;
        String message = interfaceC114870D2l.getMessage();
        if (message.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "PhoneNumber in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        String tag = interfaceC114870D2l.getTag();
        String level = interfaceC114870D2l.getLevel();
        InterfaceC114780D2c codePosition = interfaceC114870D2l.getCodePosition();
        try {
            0qqC.LIZ(codePosition.getLine().intValue(), message, tag, level, codePosition.getFile(), codePosition.getFunction());
            completionBlock.onSuccess(0GAw.LIZJ(InterfaceC114930D2r.class, (String) null), "");
        } catch (IllegalArgumentException e) {
            ALog.w("XReportALogMethod", e);
            0JqH.LIZ(completionBlock, -3, "Level is illegal!", (XBaseResultModel) null, 4);
        }
    }
}
