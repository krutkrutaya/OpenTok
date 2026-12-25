package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09M7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09M7 extends C02zD implements Function0<0JDH<PowerCell<?>, C07QX>> {
    public final /* synthetic */ PowerAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09M7(PowerAdapter powerAdapter) {
        super(0);
        this.LL = powerAdapter;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0JDH<PowerCell<?>, C07QX> invoke() {
        return new 0JDH<>(this.LL);
    }
}
