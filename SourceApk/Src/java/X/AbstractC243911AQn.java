package X;

import X.C1B6I;
import Y.ARunnableS81S0100000_32_I1;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* renamed from: X.1AQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC243911AQn<T extends C1B6I<T>> {
    public static List<? extends AbstractC243911AQn<?>> LJ = 03FD.INSTANCE;
    public final C243881AQk<T> LIZ = new C243881AQk<>(new AwS522S0100000_32_I1(this, 1426));
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1425));
    public final ArrayList<C1AR3> LIZJ = new ArrayList<>();
    public final C1AR0<T> LIZLLL = new C1AR0<>();

    public AbstractC243911AQn() {
        LJ = 03SI.LJLJLJ(this, LJ);
    }

    public abstract T LIZ();

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1AQo] */
    public final synchronized C243921AQo LIZIZ(final C1AR2 c1ar2, final C1AR3 c1ar3) {
        if (!this.LIZJ.contains(c1ar3)) {
            this.LIZJ.add(c1ar3);
        }
        if (c1ar3 == C1AR3.EXTERNAL) {
            C243931AQp c243931AQp = (C243931AQp) this.LIZ.LIZLLL.getValue();
            c243931AQp.getClass();
            02yS.LIZLLL().execute(new ARunnableS81S0100000_32_I1(c243931AQp, 101));
        }
        return new AbstractC239561A9u<T>(c1ar2, c1ar3, this) { // from class: X.1AQo
            public final C1AR2 LIZ;
            public final C1AR3 LIZIZ;
            public final AbstractC243911AQn<T> LIZJ;

            {
                this.LIZ = c1ar2;
                this.LIZIZ = c1ar3;
                this.LIZJ = this;
            }

            @Override // X.AbstractC239561A9u
            public final void LIZ(039j r6, Function2 function2) {
                AbstractC243911AQn<T> abstractC243911AQn = this.LIZJ;
                synchronized (abstractC243911AQn) {
                    HashMap<String, Function2<T, C1AR7, T>> map = ((C244031AQz) abstractC243911AQn.LIZIZ.getValue()).LIZ;
                    String strLJI = r6.LJI();
                    if (strLJI == null) {
                        strLJI = "";
                    }
                    map.put(strLJI, new AwS584S0100000_32_I1(function2, (Function2<? super 0PXE, ? super 0PXE, Integer>) 212));
                }
            }

            @Override // X.AbstractC239561A9u
            public final T LIZIZ() {
                return (T) this.LIZJ.LIZ.LIZJ(this.LIZ, this.LIZIZ);
            }
        };
    }
}
