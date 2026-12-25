package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185720iHd extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ AbstractC185510iGi LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185720iHd(AbstractC185510iGi abstractC185510iGi) {
        super(1);
        this.LL = abstractC185510iGi;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        if (view != null) {
            this.LL.setFontSelectView(view);
        }
        this.LL.LJIILJJIL();
        return Unit.LIZ;
    }
}
