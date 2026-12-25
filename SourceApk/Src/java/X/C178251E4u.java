package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS434S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1E4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C178251E4u extends 02zD implements Function1<0EmA<?>, Unit> {
    public final /* synthetic */ 0AFr LL;
    public final /* synthetic */ LinkedList<String> LLJJIJI;
    public final /* synthetic */ AbstractC49700OqA LLJJIJIIJIL;
    public final /* synthetic */ 0C2V LLJJIJIL;
    public final /* synthetic */ Class<?> LLJJJ;
    public final /* synthetic */ 0AVU LLJJJIL;
    public final /* synthetic */ Thread LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Function1<0MRk<?>, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178251E4u(0AFr r2, LinkedList<String> linkedList, AbstractC49700OqA abstractC49700OqA, 0C2V r5, Class<?> cls, 0AVU r7, Thread thread, boolean z, Function1<? super 0MRk<?>, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = linkedList;
        this.LLJJIJIIJIL = abstractC49700OqA;
        this.LLJJIJIL = r5;
        this.LLJJJ = cls;
        this.LLJJJIL = r7;
        this.LLJJJJ = thread;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = function1;
    }

    public final Object invoke(Object obj) throws Throwable {
        0EmA r13 = (0EmA) obj;
        0AX4 r1 = this.LL.LJJJZ;
        if (r1 != null) {
            r1.LIZJ();
        }
        this.LLJJIJI.add(this.LLJJIJIIJIL.getName());
        if (r13 == null) {
            14er r4 = new 14er("ResourceProcessChain", "processDataProvider", "failed to get Data from dataProvider", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
            0AVU r3 = this.LLJJJIL;
            0AJU.LIZ.LJIIJ(new 0PzG(r4));
            r3.LJIILJJIL(r4);
            this.LLJJIJIL.LJFF(this.LLJJJ, this.LL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, true, this.LLJJIJI, this.LLJJJJLIIL);
        } else {
            0AWz r42 = this.LLJJJIL.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL.getName());
            sbLIZ.append("_cost");
            r42.LIZJ(new String[]{02y4.LIZIZ(sbLIZ)});
            this.LLJJJIL.LIZJ.LIZLLL(new String[]{"prepare_processors"});
            boolean z = ((0AFq) this.LLJJJIL.LIZ).LJJIIZI;
            0MRk r14 = new 0MRk(r13, z);
            this.LLJJIJIL.LJIILJJIL = r14;
            HashSet hashSet = 0C2V.LJIIZILJ;
            0C2V r7 = this.LLJJIJIL;
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                0C2u r8 = (0C2u) it.next();
                r7.getClass();
                C178301E4z c178301E4z = (C178301E4z) r7.LIZLLL(r8.LIZ).LIZ();
                if (c178301E4z != null) {
                    HashMap map = c178301E4z.LIZIZ;
                    HashMap map2 = map;
                    if (map == null) {
                        map2 = new HashMap();
                    }
                    c178301E4z.LIZIZ = map2;
                    if (map2.get(r8.LIZIZ) == null) {
                        map2.put(r8.LIZIZ, r8);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("cannot set processor, name: ");
                    sbLIZ2.append(r8.getName());
                    C177921E3n.LIZ("ResourceProcessChain", "setCorrespondingProcessorIfAbsent", 02y4.LIZIZ(sbLIZ2), null, null);
                }
            }
            0C2V r32 = this.LLJJIJIL;
            Class cls = r13.LIZ;
            r32.getClass();
            0C2V.LIZIZ(r32, cls, new HashSet());
            03KJ r72 = new 03KJ();
            03KJ r10 = new 03KJ();
            0C2V r11 = this.LLJJIJIL;
            Class<?> cls2 = this.LLJJJ;
            0AVU r82 = this.LLJJJIL;
            if (r11.LJ(cls2, r82, r82.LIZ.LJJJJL, (0C2V) null, new AwS434S0200000_33_I1(r72, (03KJ<LinkedList<0C2u<?, ?>>>) r10, (03KJ<0MRk<?>>) 12))) {
                if (r10.element != this.LLJJIJIL.LJIILJJIL) {
                    C177921E3n.LIZ("ResourceProcessChain", "processDataProvider", "tmpDataWrapper differs from dataWrapper", null, null);
                }
                LinkedList linkedList = (LinkedList) r72.element;
                if (linkedList == null) {
                    C177921E3n.LIZ("ResourceProcessChain", "processDataProvider", "nonNullProcessorChain is null", null, null);
                } else {
                    LinkedList linkedList2 = new LinkedList();
                    Iterator it2 = linkedList.iterator();
                    while (it2.hasNext()) {
                        linkedList2.add(((0C2u) it2.next()).LIZIZ);
                    }
                    Iterator it3 = linkedList.iterator();
                    while (it3.hasNext()) {
                        it3.next().getClass();
                    }
                    this.LLJJIJIL.LJIIJJI.countDown();
                    0Mby r2 = this.LLJJIJIL.LJIIL;
                    r2.LIZIZ = true;
                    while (r2.LIZJ.get() > 0) {
                    }
                    if (!this.LLJJIJIL.LJIIL.LIZIZ()) {
                        0ABx r33 = 0ABx.LIZ;
                        0PzI r22 = new 0PzI(this.LLJJIJIL);
                        r33.getClass();
                        0ABx.LJI(r22);
                    }
                    if (linkedList.isEmpty() || !Intrinsics.LJI(((0C2u) linkedList.getFirst()).LIZIZ, r13.LIZ)) {
                        C1E51 c1e51 = (C1E51) this.LLJJIJIL.LJIILL.get(r13.LIZ);
                        C178301E4z c178301E4z2 = c1e51 != null ? (C178301E4z) c1e51.LIZIZ() : null;
                        if ((c178301E4z2 instanceof C178301E4z) && c178301E4z2 != null) {
                            c178301E4z2.LIZIZ(r14, this.LLJJIJIIJIL.LIZIZ() != C1E2S.NO_REUSE);
                        }
                    }
                    this.LLJJJIL.LIZJ.LIZJ(new String[]{"prepare_processors"});
                    0C2V r12 = this.LLJJIJIL;
                    if (z) {
                        r13 = null;
                    } else {
                        r14 = null;
                    }
                    r12.LJIIJJI(r13, r14, this.LLJJJ, this.LL.LJJJJL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJIL, linkedList.iterator(), this.LLJJJJLIIL, linkedList2, this.LLJJIJI);
                }
            } else {
                14er r142 = new 14er("ResourceProcessChain", "fetch", "failed to get processor chain", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
                0AVU r34 = this.LLJJJIL;
                0AJU.LIZ.LJIIJ(new 0PzH(r142));
                r34.LJIILJJIL(r142);
                try {
                    r13.LIZJ();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                this.LLJJIJIL.LJFF(this.LLJJJ, this.LL, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, true, this.LLJJIJI, this.LLJJJJLIIL);
            }
        }
        return Unit.LIZ;
    }
}
