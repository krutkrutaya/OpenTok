package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12cD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1532312cD extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1532312cD(int i, View view) {
        super(1);
        this.LL = view;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        ((ViewGroup.LayoutParams) obj).height = -2;
        this.LL.setMinimumHeight(this.LLJJIJI);
        return Unit.LIZ;
    }
}
