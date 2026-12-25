package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aXM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C134120aXM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ 1AcQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134120aXM(ViewGroup viewGroup, 1AcQ r3) {
        super(0);
        this.LL = viewGroup;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.B3(this.LL.getViewTreeObserver(), this.LLJJIJI);
        return Unit.LIZ;
    }
}
