package X;

import java.util.LinkedList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0NH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NH2 implements Runnable {
    public final /* synthetic */ 0C2V LL;
    public final /* synthetic */ 0AVU LLJJIJI;
    public final /* synthetic */ 0C2V LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ LinkedList<String> LLJJJ;
    public final /* synthetic */ Class<?> LLJJJIL;
    public final /* synthetic */ Function1<C08960MRk<?>, Unit> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0NH2(0C2V r1, 0AVU r2, 0C2V r3, boolean z, LinkedList<String> linkedList, Class<?> cls, Function1<? super C08960MRk<?>, Unit> function1) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = linkedList;
        this.LLJJJIL = cls;
        this.LLJJJJ = function1;
    }

    public final void LIZ() {
        0C2V r0 = this.LL;
        if (r0 != null) {
            r0.LJII = null;
        }
        14er r3 = new 14er("ResourceProcessChain", "tryReuseChainToGetTargetType", "on data received", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
        0AVU r2 = this.LLJJIJI;
        0AJU.LIZ.LJIIJ(new 0PzP(r3));
        r2.LJIILJJIL(r3);
        0AX4 r02 = this.LLJJIJI.LIZ.LJJJZ;
        if (r02 != null) {
            r02.LIZJ();
        }
        0C2V r03 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        0AVU r22 = this.LLJJIJI;
        if (r03.LJIILJJIL(this.LL, r22, this.LLJJJIL, this.LLJJJ, this.LLJJJJ, z)) {
            return;
        }
        this.LLJJIJI.LIZLLL.LIZLLL("failed to reuse chain");
        this.LLJJJJ.invoke((Object) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResourceProcessChain@7ee4.tryReuseChainToGetTargetType$cancelable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResourceProcessChain@7ee4.tryReuseChainToGetTargetType$cancelable$1");
        }
        02xm.LIZIZ("ResourceProcessChain@7ee4.tryReuseChainToGetTargetType$cancelable$1");
    }
}
