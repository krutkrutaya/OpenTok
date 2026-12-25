package X;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0CTQ implements Function0 {
    public final /* synthetic */ 0AGc LL;
    public final /* synthetic */ Function0 LLJJIJI;
    public final /* synthetic */ C0CGK LLJJIJIIJIL;

    public /* synthetic */ C0CTQ(0AGc r1, Function0 function0, C0CGK c0cgk) {
        this.LL = r1;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = c0cgk;
    }

    public final Object invoke() {
        08j6 r9;
        0XwJ r4;
        List list;
        final C0CU2 result;
        0AGc r7 = this.LL;
        Function0 function0 = this.LLJJIJI;
        0XwJ r42 = this.LLJJIJIIJIL;
        C0C7P c0c7p = r7.LIZ.getState().LIZIZ;
        Set setLLILII = null;
        if (c0c7p != null && (result = c0c7p.getResult()) != null) {
            r7.LIZIZ.LIZ(new C0CFX(result) { // from class: X.0CSl
                public final C0CU2 LIZ;

                {
                    this.LIZ = result;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C96150CSl) && Intrinsics.LJI(this.LIZ, ((C96150CSl) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Result(result=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            });
        }
        C0C7P c0c7p2 = r7.LIZ.getState().LIZIZ;
        if (c0c7p2 != null && (r9 = r7.LIZLLL) != null) {
            Map map = r7.LIZ.getState().LIZJ;
            if ((r42 instanceof 0XwJ) && (r4 = r42) != null && (list = r4.LIZ) != null) {
                setLLILII = 03SI.LLILII(list);
            }
            0AGc.LJIILLIIL(map, c0c7p2, r7, setLLILII, r9, c0c7p2);
        }
        if (function0 != null) {
            function0.invoke();
        }
        r7.LIZ.LIZIZ();
        return Unit.LIZ;
    }
}
