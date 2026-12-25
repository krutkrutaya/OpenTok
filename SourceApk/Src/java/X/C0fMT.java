package X;

import com.ss.android.ugc.aweme.nxet.ITracingService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FMT {
    public final Object LIZ;

    public C0FMT(Object obj) {
        this.LIZ = obj;
    }

    public final void LIZ(Function1<? super 0RHg, Unit> function1) {
        Object obj = this.LIZ;
        0RHg r5 = new 0RHg(obj);
        function1.invoke(r5);
        if (obj != null) {
            for (Map.Entry entry : ((LinkedHashMap) r5.LIZIZ).entrySet()) {
                C0F9H c0f9h = (C0F9H) entry.getKey();
                String str = (String) entry.getValue();
                if (str == null) {
                    ITracingService iTracingServiceLIZ = 05hO.LIZ();
                    if (iTracingServiceLIZ != null) {
                        iTracingServiceLIZ.LJIIJJI(r5.LIZ, c0f9h);
                    }
                } else if (str.length() == 0) {
                    ITracingService iTracingServiceLIZ2 = 05hO.LIZ();
                    if (iTracingServiceLIZ2 != null) {
                        iTracingServiceLIZ2.LJIIL(r5.LIZ, c0f9h, (String) null);
                    }
                } else {
                    ITracingService iTracingServiceLIZ3 = 05hO.LIZ();
                    if (iTracingServiceLIZ3 != null) {
                        iTracingServiceLIZ3.LJIIL(r5.LIZ, c0f9h, str);
                    }
                }
            }
        }
    }

    public final void LIZIZ(C0F04 c0f04) {
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIIIIZZ(this.LIZ, c0f04);
        }
    }

    public final void LIZJ() {
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIJJ(this.LIZ);
        }
    }

    public final void LIZLLL() {
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LIZLLL(this.LIZ);
        }
    }

    public final void LJ(int i) {
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIJ(i, this.LIZ);
        }
    }

    public final void LJFF(String str) {
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJII(this.LIZ, str);
        }
    }

    public final void LJI(Function1<? super 0N7g, Unit> function1) {
        ITracingService iTracingServiceLIZ;
        Object obj = this.LIZ;
        0N7g r0 = new 0N7g(obj);
        function1.invoke(r0);
        if (obj == null || (iTracingServiceLIZ = 05hO.LIZ()) == null) {
            return;
        }
        iTracingServiceLIZ.LJIIIZ(obj, r0.LIZIZ);
    }

    public final void LJII(Object obj) {
        String strValueOf;
        if (!(obj instanceof String) || (strValueOf = (String) obj) == null) {
            strValueOf = String.valueOf(obj.hashCode());
        }
        ITracingService iTracingServiceLIZ = 05hO.LIZ();
        if (iTracingServiceLIZ != null) {
            iTracingServiceLIZ.LJIIZILJ(this.LIZ, strValueOf);
        }
    }
}
