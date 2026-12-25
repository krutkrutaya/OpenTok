package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08LS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LS extends C02zD implements Function0<String> {
    public final /* synthetic */ 077P LL;
    public final /* synthetic */ App2AppData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08LS(077P r2, App2AppData app2AppData) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = app2AppData;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return GsonProtectorUtils.toJson(this.LL.LIZJ, this.LLJJIJI);
    }
}
