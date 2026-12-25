package X;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06XC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06XC {
    public static boolean LJIILL;
    public boolean LIZ;
    public boolean LIZIZ;
    public final 0LNf LIZJ;
    public Executor LIZLLL;
    public Executor LJ;
    public Executor LJFF;
    public final List<Object> LJI;
    public final List<Object> LJII;
    public boolean LJIIIIZZ;
    public final 0LNp LJIIIZ;
    public final String LJIIJ;
    public final 0LNO[] LJIIJJI;
    public int LJIIL = 100;
    public final String LJIILIIL;
    public final 0LNZ LJIILJJIL;

    public C06XC(String str, 0LNO[] r8, String str2, 0LNZ r10) {
        this.LJIIJ = str;
        this.LJIIJJI = r8;
        this.LJIILIIL = str2;
        this.LJIILJJIL = r10;
        for (0LNO r0 : r8) {
            0LNR r02 = r0.LIZ;
            r02.LIZLLL = this;
            r02.LIZJ = true;
        }
        this.LIZJ = new 0LNf(this.LJIILJJIL);
        this.LJI = 0304.LJIILJJIL(new Object[]{new 0LNg(new 0LNi(this), new 0LNh(this))});
        this.LJII = new ArrayList();
        this.LJIIIZ = new 0LNp(this.LJIIJ, this.LJIIIIZZ, new 0LNq(), this.LJIILJJIL, new 0LNr(this));
    }

    public static void LJ(Executor executor, Function1 function1) {
        0u3H r1 = new 0u3H(0);
        if (executor == null) {
            function1.invoke(r1);
        } else {
            executor.execute(new 0u3L(function1, r1));
        }
    }

    public final void LIZ(0LNe r2) {
        LJFF(new 1XuJ(this, r2));
    }

    public final void LIZIZ(Object obj) {
        LJFF(new 1XvQ(this, obj));
    }

    public final 0LNt LIZJ() {
        return this.LJIIIZ.LJ.LIZ;
    }

    public final boolean LIZLLL() {
        05Kr r7 = new 05Kr();
        r7.element = false;
        1Qjr r5 = new 1Qjr(r7);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedList linkedList = new LinkedList();
        for (0LNO r0 : this.LJIIJJI) {
            r5.LIZ(r0, linkedHashSet, linkedList);
        }
        return r7.element;
    }

    public final void LJFF(Function1<? super 0u3H, Unit> function1) {
        LJ(this.LIZLLL, function1);
    }

    public final void LJI(1FQ0 r4) {
        1XuE r2 = new 1XuE(this);
        LJ(this.LJFF, new 1XuN(this, r4));
        if (r2.LIZ(r4)) {
            this.LJIIIZ.LJIIL((Object) null);
        }
    }

    public final void LJII() {
        LJFF(new 1XvS(this));
    }

    public final void LJIIIIZZ(Function1 function1, boolean z) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (0LNO r1 : this.LJIIJJI) {
            new 1Qjs().getClass();
            1Qjs.LIZ(r1, linkedHashSet, z, function1);
        }
    }
}
