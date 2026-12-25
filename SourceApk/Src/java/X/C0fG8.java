package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FG8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FG8 extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FG8(int i, LifecycleOwner lifecycleOwner) {
        super(0);
        this.LL = i;
        this.LLJJIJI = lifecycleOwner;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attachBTM: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
