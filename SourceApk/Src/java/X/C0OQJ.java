package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.autocut.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oQJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQJ extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ k LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oQJ(k kVar) {
        super(1);
        this.LL = kVar;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runNLEPostProcess onProgress=");
        sbLIZ.append(fFloatValue);
        05xg.LJIILL(r2, "AutoCutPostDiag", 02y4.LIZIZ(sbLIZ));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C0oRP(this.LL, fFloatValue, null), 2);
        return Unit.LIZ;
    }
}
