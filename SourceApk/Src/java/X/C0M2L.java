package X;

import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2L extends C02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ConditionData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2L(String str, boolean z, ConditionData conditionData) {
        super(0);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = conditionData;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("condition: mount process => fcp node key ");
        sbLIZ.append(this.LL);
        sbLIZ.append(". enable: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" --- condition hash: ");
        ConditionData conditionData = this.LLJJIJIIJIL;
        sbLIZ.append(conditionData != null ? conditionData.hashCode() : 0);
        sbLIZ.append('.');
        return 02y4.LIZIZ(sbLIZ);
    }
}
