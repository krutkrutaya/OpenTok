package X;

import com.ss.android.ugc.aweme.dynamic.card.assem.DynamicCardAbilityAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ch1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139761Ch1 extends 02zD implements Function0<C270506sR> {
    public final /* synthetic */ DynamicCardAbilityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139761Ch1(DynamicCardAbilityAssem dynamicCardAbilityAssem) {
        super(0);
        this.LL = dynamicCardAbilityAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dynamic_card_ability_");
        sbLIZ.append(this.LL.Ts().LL.getUuid());
        return new C270506sR(02y4.LIZIZ(sbLIZ), System.currentTimeMillis(), this.LL, null);
    }
}
