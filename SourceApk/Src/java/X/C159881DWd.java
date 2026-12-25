package X;

import android.view.View;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159881DWd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 09RM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159881DWd(09RM r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Iterator it = this.LL.LJII.values().iterator();
        while (it.hasNext()) {
            ((InterfaceC159861DWb) it.next()).LIZJ();
        }
        View view = this.LL.LIZIZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        09RM r1 = this.LL;
        r1.LJIIIZ = null;
        r1.LJIIIIZZ = -1;
        return Unit.LIZ;
    }
}
