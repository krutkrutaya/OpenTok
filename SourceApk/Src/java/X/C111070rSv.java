package X;

import android.view.View;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111070rSv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1KOg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111070rSv(1KOg r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ((03zJ) this.LL.LJIIIIZZ.getValue()).LJ();
        Iterator it = this.LL.LJFF.entrySet().iterator();
        while (it.hasNext()) {
            0H7a.LJJL((View) ((Map.Entry) it.next()).getValue());
        }
        this.LL.LJFF.clear();
        return Unit.LIZ;
    }
}
