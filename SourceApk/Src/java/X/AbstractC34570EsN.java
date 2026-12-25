package X;

import android.view.View;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC34570EsN extends AbstractC34390Es5 {
    public 1DiO LLJJJJJIL;
    public 1DiN LLJJJJLIIL;
    public Function1<? super View, Unit> LLJJL;
    public Function1<? super View, Unit> LLJJLIIIJLLLLLLLZ;
    public Function1<? super View, Unit> LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public 1Oin LLJLL;

    public final void LJJJZ(1DiN r11) {
        1DiD r0;
        if (r11 instanceof 1OUk) {
            1OUk r112 = (1OUk) r11;
            r112.LIZLLL(this.LLJJL);
            int i = this.LLJLIL;
            if (i > 1) {
                r112.LIZ = 1OUj.LIZ(r112.LIZ, (1OUm) null, 1OUn.MULTI_ANCHOR, new 1FEe(i, this.LLJL), (1DiE) null, (1OUp) null, (Function1) null, 943);
                return;
            }
            return;
        }
        if (r11 instanceof 1DiF) {
            1DiF r113 = (1DiF) r11;
            1DiQ r3 = new 1DiQ(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
            r113.LIZ = 1DiG.LIZ(r113.LIZ, (Map) null, r3, 239);
            1DiO r02 = r113.LIZIZ;
            if (r02 == null || (r0 = r02.LJJLIIIJJIZ()) == null) {
                return;
            }
            r0.LJI.LIZ = r3;
        }
    }

    public abstract 1DiN LJJL();

    public boolean LJJLI(View view) {
        return false;
    }

    public boolean LJJLIIIIJ(View view) {
        return false;
    }

    public boolean LJJLIIIJJI() {
        return false;
    }

    public void LJJLIIIJJIZ(int i) {
    }

    public void LJJLIIIJL(double d) {
    }

    public void LJJLIIIJLLLLLLLZ() {
    }

    public final void LJJLIIJ(Function1<? super 1DiN, Unit> function1) {
        1DiN r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            return;
        }
        function1.invoke(r1);
        1DiO r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r1.LIZ(r0);
        }
    }

    public final void LJJLIL() {
        1DiN r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = LJJL();
        }
        this.LLJJJJLIIL = r1;
        LJJJZ(r1);
        1DiO r0 = this.LLJJJJJIL;
        if (r0 == null) {
            this.LLJLILLLLZIIL = true;
        } else {
            r1.LIZIZ(r0);
        }
    }
}
