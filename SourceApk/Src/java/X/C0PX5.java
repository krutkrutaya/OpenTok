package X;

import com.bytedance.pumbaa.utility.adapter.pumbaapro.UtilityModule;
import java.util.Collection;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Px5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Px5 extends 02zD implements Function0<Object> {
    public final /* synthetic */ UtilityModule LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Px5(UtilityModule utilityModule) {
        super(0);
        this.LL = utilityModule;
    }

    public final Object invoke() {
        Collection collectionLIZ = this.LL.runtimeFields.LIZ();
        if (collectionLIZ == null || !(!collectionLIZ.isEmpty())) {
            return null;
        }
        return 03SI.LJJLIIIJLJLI(collectionLIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }
}
