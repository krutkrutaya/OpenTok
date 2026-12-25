package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0QWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C130370QWt extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ 037i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130370QWt(037i r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        1Kqs r0;
        String str;
        Boolean boolValueOf = null;
        if (this.LL.LLLJ.getValue() == 1Kr6.INPUT) {
            1KqB r02 = this.LL.LLLIZZ;
            if (r02 != null && (r0 = r02.LIZJ) != null && (str = r0.LIZ) != null) {
                boolValueOf = Boolean.valueOf(c0.LJJJJJ(str));
            }
            if (0H7a.LJJJJI(boolValueOf)) {
                this.LL.LLLJ.setValue(1Kr6.NORMAL);
            } else {
                this.LL.LLLJ.setValue(1Kr6.NORMAL_SELECT);
            }
        } else if (this.LL.LLLJ.getValue() == 1Kr6.NORMAL_SELECT || this.LL.LLLJ.getValue() == 1Kr6.NORMAL) {
            this.LL.LLLJ.setValue(1Kr6.NORMAL);
            this.LL.LJLJI((1KqB) null);
            Iterator it = this.LL.LLLILZLLLI.iterator();
            while (it.hasNext()) {
                ((1KqB) it.next()).LIZ.setState(1Kr5.INVISIBLE);
            }
        }
        return Unit.LIZ;
    }
}
