package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0Dwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11850Dwp extends AbstractC11780Dwi {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        Unit unit;
        InterfaceC19050EKd interfaceC19050EKd = (InterfaceC19050EKd) xBaseParamModel;
        String awemeId = interfaceC19050EKd.getAwemeId();
        if (!(!c0.LJJJJJ(awemeId))) {
            awemeId = null;
        }
        if (awemeId == null) {
            0JqH.LIZ(completionBlock, 0, "invalid awemeId", (XBaseResultModel) null, 4);
            return;
        }
        Integer numValueOf = Integer.valueOf(interfaceC19050EKd.getTargetUserDigg().intValue());
        int iIntValue = numValueOf.intValue();
        if (iIntValue != 0 && iIntValue != 1) {
            0JqH.LIZ(completionBlock, 0, "invalid targetUserDigg (expect 0 or 1)", (XBaseResultModel) null, 4);
            return;
        }
        String enterFrom = interfaceC19050EKd.getEnterFrom();
        if (enterFrom == null || !(!c0.LJJJJJ(enterFrom))) {
            enterFrom = "search_result";
        }
        0Rd0.LIZIZ.LJIIJ(numValueOf, awemeId);
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("aweme_id", awemeId), new Pair("type", numValueOf.toString()), new Pair("channel_id", "0"), new Pair("enter_from", enterFrom), new Pair("friends_upvote", "false")});
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        try {
            new 0MlF().LLJJIJI.LLJL(mapLJIIIZ, new 0Zuz(completionBlock, containerID, atomicBoolean), new 0Zv0(completionBlock, numValueOf, awemeId, containerID, atomicBoolean));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            0Rd0.LIZIZ.LJIIJ(Integer.valueOf(numValueOf.intValue() == 1 ? 0 : 1), awemeId);
            if (atomicBoolean.compareAndSet(false, true)) {
                InterfaceC19090EKh interfaceC19090EKhLIZJ = 0GAw.LIZJ(InterfaceC19090EKh.class, containerID);
                interfaceC19090EKhLIZJ.setSuccess(Boolean.FALSE);
                completionBlock.onSuccess(interfaceC19090EKhLIZJ, "");
            }
        }
    }
}
