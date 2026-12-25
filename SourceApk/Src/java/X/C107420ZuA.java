package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* renamed from: X.0ZuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107420ZuA extends 02zD implements Function1<GetFirstRechargeInfoV2Resp.Data, Unit> {
    public final /* synthetic */ CompletionBlock<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107420ZuA(CompletionBlock<Object> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj) {
        0JqH.LIZ(this.LL, 20001, "result is null", (XBaseResultModel) null, 4);
        return Unit.LIZ;
    }
}
