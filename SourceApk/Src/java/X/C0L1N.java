package X;

import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L1N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L1N(BaseUIComponent baseUIComponent) {
        super(0);
        this.LL = baseUIComponent;
    }

    public final Object invoke() {
        BaseUIComponent baseUIComponent = this.LL;
        baseUIComponent.LLJJJJLIIL = baseUIComponent.ft((ProfileComponentUIConfig) baseUIComponent.LLJJJ.getValue());
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component name: ");
        sbLIZ.append(((03e4) this.LL).assemTagInternal);
        06BL.LJI("BaseUIComponent", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
