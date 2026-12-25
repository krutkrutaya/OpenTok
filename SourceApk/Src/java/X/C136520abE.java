package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0abE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136520abE extends 02zD implements Function1<ViewGroup.MarginLayoutParams, Unit> {
    public C136520abE() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) obj;
        marginLayoutParams.leftMargin = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        marginLayoutParams.rightMargin = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(3));
        return Unit.LIZ;
    }
}
