package X;

import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12UV extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ LinearLayout LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12UV(LinearLayout linearLayout, float f) {
        super(1);
        this.LL = linearLayout;
        this.LLJJIJI = f;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        00fM.Ld(this.LL, this.LLJJIJI * (1.0f - fFloatValue));
        float f = (0.04f * fFloatValue) + 0.96f;
        00fM.tc(this.LL, f);
        00fM.Uc(this.LL, f);
        00fM.U4(this.LL, 03K8.LJ(fFloatValue, 0.0f, 1.0f));
        return Unit.LIZ;
    }
}
