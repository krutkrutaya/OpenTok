package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eYd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123990eYd extends 02zD implements Function2<Float, Integer, Unit> {
    public final /* synthetic */ C0eYZ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123990eYd(C0eYZ c0eYZ, int i, int i2) {
        super(2);
        this.LL = c0eYZ;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        int iIntValue = ((Number) obj2).intValue();
        View view = this.LL.LLJJIJIIJIL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iIntValue;
        00fM.U5(view, layoutParams);
        this.LL.LLJJJJ = Integer.valueOf(this.LLJJIJI + 05Bb.LIZJ((this.LLJJIJIIJIL - r1) * fFloatValue));
        return Unit.LIZ;
    }
}
