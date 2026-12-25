package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0BGW extends 02zD implements Function1<C0BB4, String> {
    public final /* synthetic */ C0B1E LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BGW(C0B1E c0b1e) {
        super(1);
        this.LL = c0b1e;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Long creativeId;
        String string;
        CommonAdData commonAdData = this.LL.getCommonAdData((C0BB4) obj);
        return (commonAdData == null || (creativeId = commonAdData.getCreativeId()) == null || (string = creativeId.toString()) == null) ? "" : string;
    }
}
