package X;

import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aikit.api.create.AICreateService;
import com.ss.android.ugc.aweme.aikit.api.create.QuotaCache;
import com.ss.android.ugc.aweme.aikit.api.create.QuotaRequestParam;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.quota.AIGCQuotaManager$getRemainQuotaFromServer$2", f = "AIGCQuotaManager.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0U6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07750U6r extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public QuotaRequestParam LL;
    public int LLJJIJI;
    public final /* synthetic */ Source LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07750U6r(Source source, 03z4<? super C07750U6r> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = source;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C07750U6r(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        QuotaRequestParam quotaRequestParam;
        QuotaResult quotaResult;
        Integer num;
        Object commonAIGCQuota = obj;
        02xm.LIZ("AIGCQuotaManager@7d8a.getRemainQuotaFromServer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(commonAIGCQuota);
                quotaRequestParam = (QuotaRequestParam) ((LinkedHashMap) 0LWI.LIZLLL).get(this.LLJJIJIIJIL);
                if (quotaRequestParam == null) {
                    Integer numLJ = 07Hl.LJ(-1);
                    02xm.LIZIZ("AIGCQuotaManager@7d8a.getRemainQuotaFromServer$2");
                    return numLJ;
                }
                AICreateService aICreateServiceLIZ = C07720U6o.LIZ();
                List<Long> list = quotaRequestParam.aigcIds;
                String str = quotaRequestParam.jobType;
                if (str == null) {
                    str = "";
                }
                String str2 = quotaRequestParam.businessScene;
                String str3 = str2 != null ? str2 : "";
                this.LL = quotaRequestParam;
                this.LLJJIJI = 1;
                commonAIGCQuota = aICreateServiceLIZ.getCommonAIGCQuota(list, str, str3, this);
                if (commonAIGCQuota == objLJFF) {
                    02xm.LIZIZ("AIGCQuotaManager@7d8a.getRemainQuotaFromServer$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                quotaRequestParam = this.LL;
                042g.LIZIZ(commonAIGCQuota);
            }
            quotaResult = (QuotaResult) commonAIGCQuota;
            0LWI.LIZ.getClass();
            0LWI.LJ.put(this.LLJJIJIIJIL, new QuotaCache(0LWI.LIZ(), quotaResult, quotaRequestParam, this.LLJJIJIIJIL.getSource(), Long.valueOf(System.currentTimeMillis())));
            0LWI.LIZLLL();
        } catch (Exception unused) {
            Integer num2 = quotaRequestParam.expireDefaultValue;
            if (num2 != null) {
                iIntValue = num2.intValue();
            }
        }
        iIntValue = ((quotaResult == null || (num = quotaResult.quotaRemain) == null) && (num = quotaRequestParam.expireDefaultValue) == null) ? 5 : num.intValue();
        Integer numLJ2 = 07Hl.LJ(iIntValue);
        02xm.LIZIZ("AIGCQuotaManager@7d8a.getRemainQuotaFromServer$2");
        return numLJ2;
    }
}
