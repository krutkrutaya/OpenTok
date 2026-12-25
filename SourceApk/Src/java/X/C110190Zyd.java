package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.cutsame.PUGCTemplateDetail;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zyd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110190Zyd extends 02zD implements Function1<PUGCTemplateDetail, Unit> {
    public final /* synthetic */ CompletionBlock<0EsB> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110190Zyd(CompletionBlock<0EsB> completionBlock) {
        super(1);
        this.LL = completionBlock;
    }

    public final Object invoke(Object obj) {
        CompletionBlock<0EsB> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZ = 0HHA.LIZ(0EsB.class);
        04ex r2 = new 04ex();
        r2.put("code", 1);
        r2.put("templateInfo", GsonProtectorUtils.toJson(new Gson(), obj));
        ((0EsB) xBaseResultModelLIZ).setTemplateInfo(02y8.LIZIZ(r2));
        completionBlock.onSuccess(xBaseResultModelLIZ, "success");
        return Unit.LIZ;
    }
}
