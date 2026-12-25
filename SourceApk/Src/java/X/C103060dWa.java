package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C103060dWa extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103060dWa(int i, View view) {
        super(1);
        this.LL = view;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        ((ViewGroup.LayoutParams) obj).height = -2;
        View view = this.LL;
        if (view != null) {
            view.setMinimumHeight(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
