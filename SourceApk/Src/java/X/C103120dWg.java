package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103120dWg extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103120dWg(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        ((ViewGroup.LayoutParams) obj).height = this.LL;
        return Unit.LIZ;
    }
}
