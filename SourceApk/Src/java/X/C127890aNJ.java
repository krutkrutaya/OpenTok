package X;

import android.view.View;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aNJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127890aNJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C127410aMX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127890aNJ(C127410aMX c127410aMX) {
        super(0);
        this.LL = c127410aMX;
    }

    public final Object invoke() {
        Iterator it2 = ((LinkedHashMap) this.LL.LJIILL).keySet().iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).invalidate();
        }
        return Unit.LIZ;
    }
}
