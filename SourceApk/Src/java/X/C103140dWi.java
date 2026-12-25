package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103140dWi extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ float LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103140dWi(float f) {
        super(1);
        this.LL = f;
    }

    public final Object invoke(Object obj) {
        ((ViewGroup.LayoutParams) obj).height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(48 + (this.LL * 4.5f))));
        return Unit.LIZ;
    }
}
