package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ffw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153640ffw extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153640ffw(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        int i = this.LL;
        layoutParams.width = i;
        layoutParams.height = i;
        return Unit.LIZ;
    }
}
