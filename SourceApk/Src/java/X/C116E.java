package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.116E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C116E extends 03Js implements Function2<View, Integer, Unit> {
    public C116E(C1198711Az c1198711Az) {
        super(2, c1198711Az, C1198711Az.class, "onTrustBound", "onTrustBound(Landroid/view/View;I)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        int iIntValue = ((Number) obj2).intValue();
        C1198711Az c1198711Az = (C1198711Az) ((02zp) this).receiver;
        c1198711Az.getClass();
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(c1198711Az, 1935);
        AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(c1198711Az, 1079);
        view.setTag(-929034621, Integer.valueOf(iIntValue));
        Object tag = view.getTag(1247781717);
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(tag, bool)) {
            view.setTag(1247781717, bool);
            00zJ.LJ(view, new AwS210S0300000_28_I1(view, awS518S0100000_28_I1, awS549S0100000_28_I1, 0));
        }
        return Unit.LIZ;
    }
}
