package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2M extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ConditionData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2M(String str, ConditionData conditionData) {
        super(0);
        this.LL = str;
        this.LLJJIJI = conditionData;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("condition: rebind => fcp node key ");
        sbLIZ.append(this.LL);
        sbLIZ.append(". enable: ");
        ConditionData conditionData = this.LLJJIJI;
        sbLIZ.append(conditionData != null ? Boolean.valueOf(conditionData.canApplySlot) : null);
        sbLIZ.append(" --- condition hash: ");
        ConditionData conditionData2 = this.LLJJIJI;
        sbLIZ.append(conditionData2 != null ? conditionData2.hashCode() : 0);
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
