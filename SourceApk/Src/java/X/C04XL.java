package X;

import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04XL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04XL implements InterfaceC061104Uu {
    public final Function1<List<? extends InterfaceC108004fN>, Unit> LIZIZ;
    public final int LIZ = 5;
    public final C04PO<InterfaceC108004fN> LIZJ = new C04PO<>();
    public final ConcurrentHashMap<InterfaceC108004fN, 0R4u> LIZLLL = new ConcurrentHashMap<>();

    public C04XL(C04XM c04xm) {
        Float fValueOf;
        this.LIZIZ = c04xm;
        if (!((Boolean) C04XO.LIZ.getValue()).booleanValue()) {
            fValueOf = ((Boolean) C04XO.LIZIZ.getValue()).booleanValue() ? Float.valueOf(0.5f) : fValueOf;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ReusePool] Finish init. maxCacheSize: ");
            sbLIZ.append(5);
            02y4.LIZIZ(sbLIZ);
        }
        fValueOf = Float.valueOf(0.75f);
        if (fValueOf != null) {
            new C04XV(fValueOf.floatValue(), new Runnable() { // from class: X.04XY
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    Function1<List<? extends InterfaceC108004fN>, Unit> function1;
                    02xm.LIZ("EnhancedReusePool@aeff.<init>$1$1");
                    try {
                        C04XL c04xl = this.LL;
                        c04xl.getClass();
                        ArrayList arrayList = new ArrayList(c04xl.LIZJ);
                        c04xl.clear();
                        if (!arrayList.isEmpty() && (function1 = c04xl.LIZIZ) != null) {
                            function1.invoke(arrayList);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("EnhancedReusePool@aeff.<init>$1$1");
                    }
                    02xm.LIZIZ("EnhancedReusePool@aeff.<init>$1$1");
                }
            }).LIZ();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[ReusePool] Finish init. maxCacheSize: ");
        sbLIZ2.append(5);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.InterfaceC061104Uu
    public final List<InterfaceC108004fN> LIZ(0BoM r5) {
        C04PO<InterfaceC108004fN> c04po = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<InterfaceC108004fN> it2 = c04po.iterator();
        while (it2.hasNext()) {
            InterfaceC108004fN next = it2.next();
            if (r5.LIZ(next)) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return 03FD.INSTANCE;
        }
        this.LIZJ.removeAll(03SI.LLILII(arrayList));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            this.LIZLLL.remove(it3.next());
        }
        arrayList.size();
        this.LIZJ.size();
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC061104Uu
    public final Scene LIZIZ(0BoM r5) {
        InterfaceC108004fN next;
        Iterator<InterfaceC108004fN> it2 = this.LIZJ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (r5.LIZ(next)) {
                break;
            }
        }
        InterfaceC108004fN interfaceC108004fN = next;
        if (interfaceC108004fN == null) {
            return null;
        }
        this.LIZJ.remove(interfaceC108004fN);
        this.LIZLLL.put(interfaceC108004fN, 0R4u.REUSED);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ReusePool] Reuse: ");
        sbLIZ.append(interfaceC108004fN);
        sbLIZ.append(", remain: ");
        sbLIZ.append(this.LIZJ.size());
        02y4.LIZIZ(sbLIZ);
        return (Scene) interfaceC108004fN;
    }

    @Override // X.InterfaceC061104Uu
    public final 0R4u LIZJ(InterfaceC108004fN interfaceC108004fN) {
        0R4u r0 = this.LIZLLL.get(interfaceC108004fN);
        return r0 == null ? 0R4u.INITED : r0;
    }

    @Override // X.InterfaceC061104Uu
    public final boolean LIZLLL(InterfaceC108004fN interfaceC108004fN) {
        Function1<List<? extends InterfaceC108004fN>, Unit> function1;
        if (!interfaceC108004fN.U()) {
            return false;
        }
        if (this.LIZJ.contains(interfaceC108004fN)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ReusePool] Already exist in pool: ");
            sbLIZ.append(interfaceC108004fN);
            02y4.LIZIZ(sbLIZ);
            return false;
        }
        if (this.LIZJ.size() >= this.LIZ) {
            ArrayList arrayList = new ArrayList();
            InterfaceC108004fN interfaceC108004fNRemoveFirst = this.LIZJ.removeFirst();
            this.LIZLLL.remove(interfaceC108004fNRemoveFirst);
            arrayList.add(interfaceC108004fNRemoveFirst);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[ReusePool] Exceed maximum, remove the oldest: ");
            sbLIZ2.append(interfaceC108004fNRemoveFirst);
            02y4.LIZIZ(sbLIZ2);
            if (!arrayList.isEmpty() && (function1 = this.LIZIZ) != null) {
                function1.invoke(arrayList);
            }
        }
        this.LIZJ.addLast(interfaceC108004fN);
        this.LIZLLL.put(interfaceC108004fN, 0R4u.RELEASED);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[ReusePool] Added to pool: ");
        sbLIZ3.append(interfaceC108004fN);
        sbLIZ3.append(", current size: ");
        sbLIZ3.append(this.LIZJ.size());
        02y4.LIZIZ(sbLIZ3);
        return true;
    }

    @Override // X.InterfaceC061104Uu
    public final void clear() {
        int size = this.LIZJ.size();
        this.LIZJ.clear();
        this.LIZLLL.clear();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ReusePool] Pool cleared, removed ");
        sbLIZ.append(size);
        sbLIZ.append(" scenes");
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC061104Uu
    public final boolean isEmpty() {
        return this.LIZJ.isEmpty();
    }
}
