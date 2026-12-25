package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TUL extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ TextView LL;
    public final /* synthetic */ C0TUJ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TUL(TextView textView, C0TUJ c0tuj) {
        super(1);
        this.LL = textView;
        this.LLJJIJI = c0tuj;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C128000fM.B3(this.LL.getViewTreeObserver(), this.LLJJIJI);
        return Unit.LIZ;
    }
}
