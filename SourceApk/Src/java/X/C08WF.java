package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08WF extends C02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08WF(String str, C03KJ<String> c03kj) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c03kj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C115903d2 c115903d2 = C115903d2.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJI.element;
        c115903d2.getClass();
        if (str2 == null) {
            ((Keva) C115903d2.LJI.getValue()).storeString(str, "--KEVA_EMPTY_OBJECT--");
        } else {
            ((Keva) C115903d2.LJI.getValue()).storeString(str, str2);
        }
        return Unit.LIZ;
    }
}
