package X;

import com.bytedance.android.livesdk.model.SuggestedScriptConfig;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136990sdf extends 02zD implements Function1<SuggestedScriptConfig, Unit> {
    public final /* synthetic */ 0zeG LL;
    public final /* synthetic */ C136810sdN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136990sdf(C136810sdN c136810sdN, 0zeG r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = c136810sdN;
    }

    public final Object invoke(Object obj) {
        0zeG r4 = this.LL;
        if (r4 != null) {
            r4.LIZJ(this.LLJJIJI.LIZIZ, GsonProtectorUtils.toJson(05MK.LIZJ, obj), true);
        }
        return Unit.LIZ;
    }
}
