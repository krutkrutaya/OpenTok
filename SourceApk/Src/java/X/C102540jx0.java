package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0jx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102540jx0 implements InterfaceC103330jyH {
    public Function1<? super MotionEvent, Unit> LIZ = AFwS196S0000000_20_I1.get$arr$(643);

    @Override // X.InterfaceC103330jyH
    public final void LIZ(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() != 0) {
            return;
        }
        this.LIZ.invoke(motionEvent);
    }
}
