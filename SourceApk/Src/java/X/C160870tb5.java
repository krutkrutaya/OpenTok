package X;

import android.content.Context;
import android.util.AttributeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS156S0101000_24_I1;

/* renamed from: X.0tb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160870tb5 extends 00B4 {
    public final 01X7<Function2<009b, Integer, Unit>> LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C160870tb5(Context context) {
        super(context, (AttributeSet) null, 6, 0);
        this.LLJJJJLIIL = 009z.LJI((Object) null);
    }

    public final void LIZIZ(009b r4, int i) {
        int i2;
        01Wu r2 = r4.LJJIFFI(-669622891);
        if ((i & 6) == 0) {
            i2 = (r2.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            Function2 function2 = (Function2) this.LLJJJJLIIL.getValue();
            if (function2 != null) {
                function2.invoke(r2, 0);
            }
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS156S0101000_24_I1(this, i, 28);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollVertically(int i) {
        return i == -1 ? this.LLJJL : super/*android.view.ViewGroup*/.canScrollVertically(i);
    }

    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.LLJJLIIIJLLLLLLLZ;
    }
}
