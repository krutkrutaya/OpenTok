package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0asb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147290asb extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Enj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147290asb(0Enj r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.id);
        sbLIZ.append("] doProcessMsgByIntelligence(");
        sbLIZ.append(00fM.t3());
        sbLIZ.append(" is main? ");
        sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3()));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
