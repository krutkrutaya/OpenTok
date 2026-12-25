package X;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1E4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178281E4x extends 02zD implements Function1 {
    public final /* synthetic */ 0AVU LL;
    public final /* synthetic */ 0C2u<Object, ?> LLJJIJI;
    public final /* synthetic */ Iterator<0C2u<?, ?>> LLJJIJIIJIL;
    public final /* synthetic */ 0C2V LLJJIJIL;
    public final /* synthetic */ Function1<0MRk<?>, Unit> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Class<?> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Thread LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ LinkedList<Class<?>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ LinkedList<String> LLJL;
    public final /* synthetic */ 0EmA<Object> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178281E4x(0AVU r2, 0C2u<Object, ?> r3, Iterator<? extends 0C2u<?, ?>> it, 0C2V r5, Function1<? super 0MRk<?>, Unit> function1, boolean z, Class<?> cls, boolean z2, Thread thread, boolean z3, LinkedList<Class<?>> linkedList, LinkedList<String> linkedList2, 0EmA<Object> r14) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = it;
        this.LLJJIJIL = r5;
        this.LLJJJ = function1;
        this.LLJJJIL = z;
        this.LLJJJJ = cls;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = thread;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = linkedList;
        this.LLJL = linkedList2;
        this.LLJLIL = r14;
    }

    public final Object invoke(Object obj) {
        0MRk r8;
        0EmA r4 = (0EmA) obj;
        0AWz r5 = this.LL.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI.getName());
        sbLIZ.append("_cost");
        r5.LIZJ(new String[]{02y4.LIZIZ(sbLIZ)});
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("process finished, type: ");
        sbLIZ2.append(r4 != null ? r4.LIZ : null);
        14er r82 = new 14er("ResourceProcessChain", "processProcessors", 02y4.LIZIZ(sbLIZ2), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
        0AVU r3 = this.LL;
        0AJU.LIZ.LJIIJ(new 0PzL(r82));
        r3.LJIILJJIL(r82);
        if (r4 != null) {
            0EmA<Object> r32 = this.LLJLIL;
            boolean z = this.LLJJJIL;
            C1E3J c1e3j = r4.LIZIZ;
            if (c1e3j == null) {
                c1e3j = r32.LIZIZ;
            }
            r4.LIZIZ = c1e3j;
            r8 = new 0MRk(r4, z);
        } else {
            r8 = null;
        }
        boolean zHasNext = this.LLJJIJIIJIL.hasNext();
        this.LLJJIJIL.LJIIIIZZ(this.LLJJIJI, r8 == null ? null : r8, r4 != null && zHasNext);
        if (r4 == null) {
            if (zHasNext) {
                Iterator<0C2u<?, ?>> it = this.LLJJIJIIJIL;
                0C2V r33 = this.LLJJIJIL;
                while (it.hasNext()) {
                    C1E51 c1e51 = (C1E51) r33.LJIILL.get(it.next().LIZIZ);
                    C178301E4z c178301E4z = c1e51 != null ? (C178301E4z) c1e51.LIZ() : null;
                    if ((c178301E4z instanceof C178301E4z) && c178301E4z != null) {
                        c178301E4z.LIZIZ(null, false);
                    }
                }
            }
            this.LLJJJ.invoke((Object) null);
        } else {
            this.LLJJIJIL.LJIIJJI(this.LLJJJIL ? null : r4, r8, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJLIIIJLLLLLLLZ, this.LLJL);
        }
        return Unit.LIZ;
    }
}
