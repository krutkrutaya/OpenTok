package X;

import com.bytedance.pumbaa.utility.adapter.pumbaapro.UtilityModule;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Px6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Px6 extends 02zD implements Function0<Object> {
    public final /* synthetic */ UtilityModule LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Px6(UtilityModule utilityModule) {
        super(0);
        this.LL = utilityModule;
    }

    public final Object invoke() {
        String string;
        Object objLIZJ = this.LL.runtimeFields.LIZJ();
        if (objLIZJ == null || (string = objLIZJ.toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }
}
