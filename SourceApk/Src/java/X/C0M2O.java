package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.banner.ConditionData;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m2O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2O extends C02zD implements Function1<0CJQ, Boolean> {
    public final /* synthetic */ AbstractC541708c9<Object> LL;
    public final /* synthetic */ ConditionData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m2O(ConditionData conditionData, AbstractC541708c9 abstractC541708c9) {
        super(1);
        this.LL = abstractC541708c9;
        this.LLJJIJI = conditionData;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(0CJQ r9) {
        boolean z;
        String str;
        Object item;
        0CJQ r92 = r9;
        AbstractC541708c9<Object> abstractC541708c9 = this.LL;
        ReusedAssem<?> reusedAssem = abstractC541708c9.LLJJIJIIJIL;
        boolean zLJIIIZ = (reusedAssem == null || (item = reusedAssem.getItem()) == null) ? false : abstractC541708c9.LJIIIZ(item);
        if (this.LLJJIJI.canApplySlot && zLJIIIZ) {
            z = true;
            str = null;
        } else {
            z = false;
            str = "active check failed";
        }
        r92.LIZ(str, 02y9.LJIIJJI(new Pair[]{new Pair("biz_active", Boolean.valueOf(zLJIIIZ)), new Pair("can_apply_slot", Boolean.valueOf(this.LLJJIJI.canApplySlot))}));
        return Boolean.valueOf(z);
    }
}
