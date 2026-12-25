package X;

import android.os.SystemClock;
import com.bytedance.forest.Forest;
import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import java.io.File;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0C2V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C2V implements 0ALl {
    public static final HashSet<AbstractC89480C2u<?, ?>> LJIIZILJ;
    public WeakReference<Function1<0MRk<?>, Unit>> LIZIZ;
    public volatile C0C2V LIZLLL;
    public final Iterator<String> LJFF;
    public volatile Thread LJI;
    public volatile 1E55 LJII;
    public LinkedList<String> LJIIIIZZ;
    public volatile 0OqA LJIILIIL;
    public volatile 0MRk<?> LJIILJJIL;
    public final 1E45 LIZ = new 1E45(0);
    public final LinkedList<String> LIZJ = new LinkedList<>();
    public final LinkedList<String> LJ = new LinkedList<>();
    public final 1E4y LJIIIZ = new 1E4y(this);
    public final AtomicReference<Boolean> LJIIJ = new AtomicReference<>(null);
    public final CountDownLatch LJIIJJI = new CountDownLatch(1);
    public final 0Mby<1E55<Runnable>> LJIIL = new 0Mby<>();
    public final HashMap<Class<?>, 1E51<1E4z<?>>> LJIILL = new HashMap<>();
    public final LinkedHashSet<AbstractC89480C2u<Unit, Unit>> LJIILLIIL = new LinkedHashSet<>();

    static {
        HashSet<AbstractC89480C2u<?, ?>> hashSet = new HashSet<>();
        hashSet.add(new AbstractC89480C2u<File, InputStream>() { // from class: X.0C2v
            @Override // X.C0C2Z
            public final 1E2S LIZIZ() {
                return 1E2S.NO_REUSE;
            }

            @Override // X.C0C2Z
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.AbstractC89480C2u
            public final void LJ(0EmA<File> r3, 0AVU r4, List<? extends Class<?>> list, Function1<? super 0EmA<InputStream>, Unit> function1) {
                1E37 r1;
                try {
                    r1 = new 1E37((File) r3.LIZLLL);
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                if (030D.isFailure-impl(r1)) {
                    r1 = null;
                }
                function1.invoke(r1);
            }

            @Override // X.C0C2Z
            public final boolean LJI() {
                return true;
            }

            @Override // X.C0C2Z
            public final String getName() {
                return "File2Stream";
            }
        });
        hashSet.add(new AbstractC89480C2u<byte[], InputStream>() { // from class: X.0C2y
            @Override // X.C0C2Z
            public final 1E2S LIZIZ() {
                return 1E2S.NO_REUSE;
            }

            @Override // X.C0C2Z
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.AbstractC89480C2u
            public final void LJ(0EmA<byte[]> r5, 0AVU r6, List<? extends Class<?>> list, Function1<? super 0EmA<InputStream>, Unit> function1) {
                InputStream inputStreamLJIILIIL;
                try {
                    inputStreamLJIILIIL = new 0AbZ(new 0qQK((byte[]) r5.LIZLLL), r6, (InputStream) null).LJIILIIL();
                    030D.constructor-impl(inputStreamLJIILIIL);
                } catch (Throwable th) {
                    inputStreamLJIILIIL = new 030F(th);
                    030D.constructor-impl(inputStreamLJIILIIL);
                }
                if (030D.isFailure-impl(inputStreamLJIILIIL)) {
                    inputStreamLJIILIIL = null;
                }
                InputStream inputStream = inputStreamLJIILIIL;
                function1.invoke(inputStream != null ? new 1E4O(inputStream) : null);
            }

            @Override // X.C0C2Z
            public final boolean LJI() {
                return true;
            }

            @Override // X.C0C2Z
            public final String getName() {
                return "Bytes2Stream";
            }
        });
        hashSet.add(new AbstractC89480C2u<C0C34, File>() { // from class: X.0C32
            @Override // X.C0C2Z
            public final 1E2S LIZIZ() {
                return 1E2S.WAIT_FOR_RESULT;
            }

            @Override // X.C0C2Z
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.AbstractC89480C2u
            public final void LJ(0EmA<C0C34> r5, 0AVU r6, List<? extends Class<?>> list, Function1<? super 0EmA<File>, Unit> function1) {
                C0C34 c0c34 = (C0C34) r5.LIZLLL;
                if (c0c34.LIZJ.compareAndSet(false, true)) {
                    try {
                        c0c34.LIZIZ.close();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                function1.invoke(new 1E2s(c0c34, new C751302xh(c0c34.LIZ)));
            }

            @Override // X.C0C2Z
            public final boolean LJI() {
                return true;
            }

            @Override // X.C0C2Z
            public final String getName() {
                return "Assets2File";
            }
        });
        hashSet.add(new AbstractC89480C2u<C0C34, InputStream>() { // from class: X.0C35
            @Override // X.C0C2Z
            public final 1E2S LIZIZ() {
                return 1E2S.NO_REUSE;
            }

            @Override // X.C0C2Z
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.AbstractC89480C2u
            public final void LJ(0EmA<C0C34> r5, 0AVU r6, List<? extends Class<?>> list, Function1<? super 0EmA<InputStream>, Unit> function1) {
                1E4O r1;
                C0C34 c0c34 = (C0C34) r5.LIZLLL;
                if (c0c34.LIZJ.compareAndSet(false, true)) {
                    r1 = new 1E4O(c0c34.LIZIZ);
                } else {
                    try {
                        r1 = new 1E4O(0qMC.LIZ(Forest.Companion.getApp().getAssets(), c0c34.LIZ));
                    } catch (Exception e) {
                        0AJU.LIZJ("Assets", "error occurs when getting input stream from builtin", e, true);
                        r1 = null;
                    }
                }
                function1.invoke(r1);
            }

            @Override // X.C0C2Z
            public final boolean LJI() {
                return true;
            }

            @Override // X.C0C2Z
            public final String getName() {
                return "Assets2InputStream";
            }
        });
        hashSet.add(new C0C36() { // from class: X.0C37
        });
        hashSet.add(new C0C39() { // from class: X.0C3B
        });
        LJIIZILJ = hashSet;
    }

    public C0C2V(List<String> list) {
        this.LJFF = list.iterator();
    }

    public static final void LIZIZ(C0C2V c0c2v, Class<?> cls, HashSet<Class<?>> hashSet) {
        Set<Map.Entry> setEntrySet;
        1E4z r3;
        Set setEntrySet2;
        1E4z r5 = (1E4z) c0c2v.LIZLLL(cls).LIZ();
        if (r5 == null) {
            1E3n.LIZ("ResourceProcessChain", "drawProcessorTree", "traversed to released reference", (Throwable) null, (JSONObject) null);
            return;
        }
        hashSet.add(cls);
        HashMap map = r5.LIZIZ;
        Iterator it = null;
        if (map != null && (setEntrySet2 = map.entrySet()) != null) {
            it = setEntrySet2.iterator();
        }
        if ((it instanceof Iterator) && it != null) {
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Class cls2 = (Class) entry.getKey();
                if (!hashSet.contains(cls2)) {
                    Object value = entry.getValue();
                    Object objLIZ = c0c2v.LIZLLL(cls2).LIZ();
                    if ((objLIZ instanceof 1E4z) && (r3 = (1E4z) objLIZ) != null) {
                        05PE r1 = r3.LIZLLL;
                        05PE r0 = r5.LIZLLL;
                        int iIntValue = (r0 != null ? ((Number) r0.getThird()).intValue() : 0) + 1;
                        if (r1 == null || ((Number) r1.getThird()).intValue() > iIntValue) {
                            r3.LIZLLL = new 05PE(r5, value, Integer.valueOf(iIntValue));
                        }
                    }
                }
            }
        }
        HashMap map2 = r5.LIZIZ;
        if (map2 == null || (setEntrySet = map2.entrySet()) == null) {
            return;
        }
        for (Map.Entry entry2 : setEntrySet) {
            ((AbstractC89480C2u) entry2.getValue()).LIZJ = c0c2v;
            if (!hashSet.contains(entry2.getKey())) {
                LIZIZ(c0c2v, (Class) entry2.getKey(), hashSet);
            }
        }
    }

    public static final boolean LJIILL(C0C2V c0c2v, Class<?> cls, 0AVU r12, Function1<? super 0MRk<?>, Unit> function1, boolean z, boolean z2) {
        1E4z r0;
        0MRk r1;
        0EmA r2;
        1E51<1E4z<?>> r4 = c0c2v.LJIILL.get(cls);
        if (r4 == null || (r0 = (1E4z) r4.LIZ()) == null || (r1 = r0.LJI) == null || (r2 = 0MRk.LIZ(r1, r12, false, 6)) == null) {
            return false;
        }
        0AX4 r3 = r12.LIZ.LJJJZ;
        if (r3 != null && r3.LJIIIIZZ == 0AX5.PREPARING) {
            r3.LJIIIIZZ = 0AX5.FETCHING;
            SystemClock.elapsedRealtime();
        }
        if (!z) {
            r4.LIZIZ();
        }
        0AX4 r02 = r12.LIZ.LJJJZ;
        if (r02 != null) {
            r02.LIZJ();
        }
        14er r32 = new 14er("ResourceProcessChain", "tryReuseChainToGetTargetType", "data already generated", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
        0AJU.LIZ.LJIIJ(new 1E3Q(r32));
        r12.LJIILJJIL(r32);
        if (z2) {
            r12.LJJIJLIJ = true;
        } else {
            r12.LJJIJIIJIL = true;
        }
        function1.invoke(new 0MRk(r2, true));
        return true;
    }

    public final boolean LIZ(0AFr r3, 0AVU r4, Function1<? super 0AVU, Unit> function1) {
        0AJU.LIZ.LJIIJ(new 1E4U(r3));
        r4.LIZJ.LIZLLL(new String[]{"prepare_fetch"});
        return LIZJ(r3, r4, new 1E42(this, r4, function1));
    }

    public final boolean LIZJ(0AFr r24, 0AVU r25, Function1<? super 0MRk<?>, Unit> function1) {
        AtomicReference<Boolean> atomicReference = this.LJIIJ;
        Boolean boolValueOf = Boolean.valueOf(((0AFq) r24).LJJIIZI);
        while (!atomicReference.compareAndSet(null, boolValueOf)) {
            if (atomicReference.get() != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("processTaskType is already set to ");
                sbLIZ.append(this.LJIIJ.get());
                14er r14 = new 14er("ResourceProcessChain", "fetch", C753602y4.LIZIZ(sbLIZ), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
                0AJU r2 = 0AJU.LIZ;
                r2.LJIIJ(new 1E3P(r14));
                r25.LJIILJJIL(r14);
                if (LJIILLIIL(null, r25, ((0AFq) r24).LJ, new LinkedList(), function1, r25.LIZ.LJJJJL)) {
                    return true;
                }
                14er r142 = new 14er("ResourceProcessChain", "fetch", "failed to reuse chain", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
                r2.LJIIJ(new 0NFP(r142));
                r25.LJIILJJIL(r142);
                function1.invoke((Object) null);
                return false;
            }
        }
        this.LIZIZ = new WeakReference<>(function1);
        r25.LIZJ.LIZJ(new String[]{"prepare_fetch"});
        this.LIZ.LIZLLL = ((0AFq) r24).LJJJJ;
        LJFF(((0AFq) r24).LJ, r24, r25, C128000fM.t3(), false, false, this.LIZJ, function1);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <Type> 1E51<1E4z<Type>> LIZLLL(Class<Type> cls) {
        HashMap<Class<?>, 1E51<1E4z<?>>> map = this.LJIILL;
        Object obj = map.get(cls);
        if (obj == null) {
            obj = new 1E51(new 1E4z(cls));
            map.put(cls, obj);
        }
        return (1E51) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <Type> boolean LJ(java.lang.Class<Type> r14, X.0AVU r15, boolean r16, X.C0C2V r17, kotlin.jvm.functions.Function2<? super X.0MRk<?>, ? super java.util.LinkedList<X.AbstractC89480C2u<?, ?>>, kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 507
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C2V.LJ(java.lang.Class, X.0AVU, boolean, X.0C2V, kotlin.jvm.functions.Function2):boolean");
    }

    public final void LJFF(Class<?> cls, 0AFr r24, 0AVU r25, Thread thread, boolean z, boolean z2, LinkedList<String> linkedList, Function1<? super 0MRk<?>, Unit> function1) {
        0OqA r0;
        Iterator<Map.Entry<Class<?>, 1E51<1E4z<?>>>> it = this.LJIILL.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<Class<?>, 1E51<1E4z<?>>> next = it.next();
            1E51<1E4z<?>> value = next.getValue();
            Object obj = value.LIZ;
            if (obj == null) {
                WeakReference weakReference = value.LIZIZ;
                if (weakReference == null || (obj = weakReference.get()) == null) {
                    obj = null;
                } else {
                    value.LIZ = obj;
                }
            }
            1E4z r02 = (1E4z) obj;
            if (r02 == null) {
                it.remove();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("typeStub ");
                sbLIZ.append(next.getKey().getName());
                sbLIZ.append(" is null");
                1E3n.LIZJ("ResourceProcessChain", "internalFetch", C753602y4.LIZIZ(sbLIZ), (Throwable) null, (JSONObject) null);
            } else {
                r02.LIZIZ = null;
                r02.LIZLLL = null;
                r02.LIZJ.set(true);
            }
        }
        C0C2V c0c2v = this.LIZLLL;
        03KJ r6 = new 03KJ();
        while (this.LJFF.hasNext()) {
            String next2 = this.LJFF.next();
            if (!LJII()) {
                r25.LJIIL = true;
                14er r5 = new 14er("ResourceProcessChain", "fetchDataProvider", "fetch canceled", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
                0AJU.LIZ.LJIIJ(new 1E3Z(r5));
                r25.LJIILJJIL(r5);
                r0 = null;
                break;
            }
            0AWz r52 = r25.LIZJ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("init_");
            sbLIZ2.append(next2);
            r52.LIZLLL(new String[]{C753602y4.LIZIZ(sbLIZ2)});
            try {
                ResourceFetcher resourceFetcherLIZIZ = 07DH.LIZIZ(r24.LJJJJJL, next2, r25);
                if (resourceFetcherLIZIZ == null) {
                    0AWz r53 = r25.LIZJ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("init_");
                    sbLIZ3.append(next2);
                    r53.LIZJ(new String[]{C753602y4.LIZIZ(sbLIZ3)});
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("cannot get fetcher instance at ");
                    sbLIZ4.append(next2);
                    0AJU.LJFF("ResourceProcessChain", "fetchDataProvider", C753602y4.LIZIZ(sbLIZ4), (Throwable) null, false);
                    0AX2 r54 = r25.LIZLLL;
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append(next2);
                    sbLIZ5.append(" fetcher not registered");
                    r54.LIZIZ(5, next2, C753602y4.LIZIZ(sbLIZ5));
                } else {
                    r25.LJIJJLI = resourceFetcherLIZIZ;
                    this.LJ.add(next2);
                    0AWz r8 = r25.LIZJ;
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("init_");
                    sbLIZ6.append(next2);
                    r8.LIZJ(new String[]{C753602y4.LIZIZ(sbLIZ6)});
                    resourceFetcherLIZIZ.getTimer().LJ();
                    r6.element = resourceFetcherLIZIZ.fetch(r24, r25);
                    resourceFetcherLIZIZ.getTimer().LIZIZ();
                    if (r6.element != null || !Intrinsics.LJI(this.LIZLLL, c0c2v)) {
                        0OqA r03 = (0OqA) r6.element;
                        if (r03 == null || r03.LJIILL(r25)) {
                            r25.LJ = next2;
                            1E45 r1 = this.LIZ;
                            r1.LIZ = next2;
                            r1.LIZIZ = r25.LJFF;
                            0OqA r12 = (0OqA) r6.element;
                            if (r12 == null) {
                                break;
                            }
                            r12.LIZJ = resourceFetcherLIZIZ.getTimer();
                            r12.LIZIZ = resourceFetcherLIZIZ;
                            r12.LIZ = this;
                            break;
                        }
                        0AJU.LIZ.LJIIJ(new 1E50(r6));
                        StringBuilder sbLIZ7 = C753602y4.LIZ();
                        sbLIZ7.append(((0OqA) r6.element).getName());
                        sbLIZ7.append(" can not process the response");
                        resourceFetcherLIZIZ.setFetcherError(1, C753602y4.LIZIZ(sbLIZ7));
                    }
                }
            } catch (Throwable th) {
                0AWz r55 = r25.LIZJ;
                StringBuilder sbLIZ8 = C753602y4.LIZ();
                sbLIZ8.append("init_");
                sbLIZ8.append(next2);
                r55.LIZJ(new String[]{C753602y4.LIZIZ(sbLIZ8)});
                StringBuilder sbLIZ9 = C753602y4.LIZ();
                sbLIZ9.append("catch error on ");
                sbLIZ9.append(next2);
                sbLIZ9.append(", error:");
                sbLIZ9.append(th.getMessage());
                sbLIZ9.append(' ');
                Throwable cause = th.getCause();
                sbLIZ9.append(cause != null ? cause.getMessage() : null);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ9);
                r25.LIZLLL.LIZIZ(4, next2, strLIZIZ);
                1E3n.LIZJ("ResourceProcessChain", "fetchDataProvider", strLIZIZ, (Throwable) null, (JSONObject) null);
            }
        }
        r0 = (0OqA) r6.element;
        if (Intrinsics.LJI(this.LIZLLL, c0c2v)) {
            if (r0 != null) {
                this.LJIILIIL = r0;
                LJIIIZ(r25, cls, thread, z, z2, linkedList, function1);
            } else {
                0AJU.LIZ.LJIIJ(new 0NIE());
                this.LJIIIZ.LIZJ();
                r25.LIZLLL.LJ(6, "ResourceProcessChain# no data provider found");
                function1.invoke((Object) null);
            }
        }
    }

    public final boolean LJI() {
        C0C2V c0c2v = this.LIZLLL;
        if (c0c2v != null) {
            return c0c2v.LJI();
        }
        1E4y r1 = this.LJIIIZ;
        if (r1.LIZIZ) {
            return true;
        }
        int i = r1.LIZ.get();
        int i2 = Intrinsics.LJI(r1.LIZJ.LJIIJ.get(), Boolean.TRUE) ? 2 : 1;
        return i >= 1073741824 ? i > i2 + 1073741824 : i > i2;
    }

    public final boolean LJII() {
        return this.LJIIIZ.LIZ.get() >= 0;
    }

    public final void LJIIIIZZ(AbstractC89480C2u abstractC89480C2u, 0MRk r6, boolean z) {
        1E4z r3;
        Object second;
        1E51<1E4z<?>> r2 = this.LJIILL.get(abstractC89480C2u.LIZIZ);
        if (r2 == null) {
            1E3n.LIZ("ResourceProcessChain", "onProcessorFinish", "stub reference is null, should not reach here", (Throwable) null, (JSONObject) null);
            return;
        }
        if (z) {
            Object objLIZIZ = r2.LIZIZ();
            if (!(objLIZIZ instanceof 1E4z) || (r3 = (1E4z) objLIZIZ) == null) {
                return;
            }
        } else {
            Object obj = r2.LIZ;
            if (obj == null) {
                WeakReference weakReference = r2.LIZIZ;
                if (weakReference == null || (obj = weakReference.get()) == null) {
                    obj = null;
                } else {
                    r2.LIZ = obj;
                }
            }
            if (!(obj instanceof 1E4z) || (r3 = (1E4z) obj) == null) {
                return;
            }
        }
        boolean z2 = false;
        if (r6 != null) {
            HashMap map = r3.LIZIZ;
            if (map == null || (second = map.get(r3.LIZ)) == null) {
                05PE r0 = r3.LIZLLL;
                if (r0 == null) {
                    return;
                } else {
                    second = r0.getSecond();
                }
            }
            if (abstractC89480C2u != second) {
                return;
            }
            if (abstractC89480C2u.LIZIZ() != 1E2S.NO_REUSE) {
                z2 = true;
            }
        }
        r3.LIZIZ(r6, z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.0AVU r28, java.lang.Class<?> r29, java.lang.Thread r30, boolean r31, boolean r32, java.util.LinkedList<java.lang.String> r33, kotlin.jvm.functions.Function1<? super X.0MRk<?>, kotlin.Unit> r34) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C2V.LJIIIZ(X.0AVU, java.lang.Class, java.lang.Thread, boolean, boolean, java.util.LinkedList, kotlin.jvm.functions.Function1):void");
    }

    public final void LJIIJ(Class<?> cls, 0AVU r25, Thread thread, boolean z, LinkedList<String> linkedList, Function1<? super 0MRk<?>, Unit> function1) {
        if (!LJII()) {
            14er r14 = new 14er("ResourceProcessChain", "processDataProvider", "chain is not valid", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
            0AJU.LIZ.LJIIJ(new 1E57(r14));
            r25.LJIILJJIL(r14);
            function1.invoke((Object) null);
            return;
        }
        0OqA r7 = this.LJIILIIL;
        if (r7 == null) {
            1E3n.LIZ("ResourceProcessChain", "processDataProvider", "currentDataProvider is null", (Throwable) null, (JSONObject) null);
            this.LJIIIZ.LIZJ();
            return;
        }
        0AFr r5 = r25.LIZ;
        0AX4 r3 = r5.LJJJZ;
        if (r3 != null && r3.LJIIIIZZ == 0AX5.PREPARING) {
            r3.LJIIIIZZ = 0AX5.FETCHING;
            SystemClock.elapsedRealtime();
        }
        0AWz r4 = r25.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r7.getName());
        sbLIZ.append("_cost");
        r4.LIZLLL(new String[]{C753602y4.LIZIZ(sbLIZ)});
        try {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("start to process dataProvider ");
            sbLIZ2.append(r7.getName());
            14er r142 = new 14er("ResourceProcessChain", "processDataProvider", C753602y4.LIZIZ(sbLIZ2), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
            0AJU.LIZ.LJIIJ(new 0NIQ(r142));
            r25.LJIILJJIL(r142);
            r7.LJIILIIL(r25, new 1E4u(r5, linkedList, r7, this, cls, r25, thread, z, function1));
        } catch (Throwable th) {
            1E3n.LIZ("ResourceProcessChain", "processDataProvider", "error occurs when process data", th, (JSONObject) null);
            function1.invoke((Object) null);
        }
    }

    public final void LJIIJJI(0EmA r41, 0MRk r42, Class cls, boolean z, Thread thread, boolean z2, 0AVU r47, Iterator it, Function1 function1, LinkedList linkedList, LinkedList linkedList2) {
        Class cls2;
        1E51<1E4z<?>> r0;
        1E4z r02;
        AtomicBoolean atomicBoolean;
        Unit unit;
        0EmA r03 = r41;
        0MRk r1 = r42;
        if (!LJII()) {
            14er r6 = new 14er("ResourceProcessChain", "processProcessors", "chain is invalid", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
            0AJU.LIZ.LJIIJ(new 1E3a(r6));
            r47.LJIILJJIL(r6);
            if (r03 != null) {
                try {
                    r03.LIZJ();
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            if (r1 != null) {
                r1.LIZIZ();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
            function1.invoke((Object) null);
            return;
        }
        if (r03 == null || (cls2 = r03.LIZ) == null) {
            if (r1 == null) {
                14er r4 = new 14er("ResourceProcessChain", "processProcessors", "both data and wrapper is null", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
                0AJU.LIZ.LJIIJ(new 1E3S(r4));
                r47.LJIILJJIL(r4);
                function1.invoke((Object) null);
                return;
            }
            cls2 = r1.LIZJ;
        }
        if (!it.hasNext()) {
            if (!Intrinsics.LJI(cls2, cls)) {
                1E3n.LIZ("ResourceProcessChain", "processProcessors", "traversed but no data found", (Throwable) null, (JSONObject) null);
                function1.invoke((Object) null);
                return;
            } else {
                if (r03 != null) {
                    r1 = new 0MRk(r03, true);
                }
                function1.invoke(r1);
                return;
            }
        }
        AbstractC89480C2u abstractC89480C2u = (AbstractC89480C2u) it.next();
        if (!Intrinsics.LJI(abstractC89480C2u.LIZ, cls2)) {
            0AX2 r2 = r47.LIZLLL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ResourceProcessChain# input is not expected, real: ");
            sbLIZ.append(abstractC89480C2u.LIZ);
            sbLIZ.append(", expect: ");
            sbLIZ.append(cls2);
            r2.LJ(3, C753602y4.LIZIZ(sbLIZ));
            function1.invoke((Object) null);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("ready to process ");
        sbLIZ2.append(abstractC89480C2u.getName());
        14er r8 = new 14er("ResourceProcessChain", "processProcessors", C753602y4.LIZIZ(sbLIZ2), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
        0AJU r62 = 0AJU.LIZ;
        r62.LJIIJ(new 1E3c(r8));
        r47.LJIILJJIL(r8);
        boolean z3 = C128000fM.t3() != thread;
        boolean z4 = ((0AFq) r47.LIZ).LJJIIZI;
        1E51<1E4z<?>> r82 = this.LJIILL.get(abstractC89480C2u.LIZIZ);
        1E4z r83 = r82 != null ? (1E4z) r82.LIZ() : null;
        if (!z3 && z && abstractC89480C2u.LIZJ()) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("execute on background thread, ");
            sbLIZ3.append(abstractC89480C2u.getName());
            14er r9 = new 14er("ResourceProcessChain", "processProcessors", C753602y4.LIZIZ(sbLIZ3), (Map) null, (Throwable) null, false, (JSONObject) null, 120);
            r62.LJIIJ(new 0NIy(r9));
            r47.LJIILJJIL(r9);
            0ABx r3 = 0ABx.LIZ;
            1E4w r92 = new 1E4w(z4, abstractC89480C2u, r47, r83, r03, r1, linkedList2, linkedList, this, function1, it, cls, z, thread, z2);
            r3.getClass();
            0ABx.LJI(r92);
            return;
        }
        if (z4 && !Intrinsics.LJI(abstractC89480C2u.LIZ, abstractC89480C2u.LIZIZ)) {
            abstractC89480C2u.LIZLLL();
            if (r83 == null || (atomicBoolean = r83.LIZJ) == null || !atomicBoolean.compareAndSet(true, false)) {
                0AX4 r12 = r47.LIZ.LJJJZ;
                if (r12 != null) {
                    r12.LJIIIIZZ = 0AX5.EXECUTED;
                }
                Class cls3 = ((0AFq) r47.LIZ).LJ;
                if (cls3 != null && (r0 = this.LJIILL.get(cls3)) != null && (r02 = (1E4z) r0.LIZ()) != null) {
                    r02.LIZ((C0C2V) null, function1);
                }
                14er r13 = new 14er("ResourceProcessChain", "processProcessors", "already executed", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
                r62.LJIIJ(new 1E3b(r13));
                r47.LJIILJJIL(r13);
                return;
            }
        }
        CountDownLatch countDownLatch = (z2 || z || abstractC89480C2u.LJI()) ? null : new CountDownLatch(1);
        if (r03 == null) {
            r03 = r1 != null ? 0MRk.LIZ(r1, r47, false, 6) : null;
        }
        if (!(r03 instanceof 0EmA) || r03 == null) {
            return;
        }
        linkedList2.add(abstractC89480C2u.getName());
        0AWz r32 = r47.LIZJ;
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(abstractC89480C2u.getName());
        sbLIZ4.append("_cost");
        r32.LIZLLL(new String[]{C753602y4.LIZIZ(sbLIZ4)});
        linkedList.pollFirst();
        abstractC89480C2u.LJ(r03, r47, linkedList, new 1E4v(r47, abstractC89480C2u, it, this, countDownLatch, function1, cls, z, thread, z2, linkedList, linkedList2, r03, z4));
        if (countDownLatch != null) {
            C89400C2m.LIZJ(countDownLatch, null);
        }
    }

    public final <Input, Output> void LJIIL(AbstractC89480C2u<Input, Output> abstractC89480C2u) {
        1E4z r0 = (1E4z) LIZLLL(abstractC89480C2u.LIZ).LIZ();
        if (r0 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cannot set processor, name: ");
            sbLIZ.append(abstractC89480C2u.getName());
            1E3n.LIZ("ResourceProcessChain", "setCorrespondingProcessor", C753602y4.LIZIZ(sbLIZ), (Throwable) null, (JSONObject) null);
            return;
        }
        HashMap map = r0.LIZIZ;
        if (map == null) {
            map = new HashMap();
        }
        r0.LIZIZ = map;
        map.put(abstractC89480C2u.LIZIZ, abstractC89480C2u);
    }

    public final boolean LJIILIIL(0AFr r3) {
        return (Intrinsics.LJI(this.LIZ.LIZ, "builtin") || Intrinsics.LJI(this.LIZ.LIZIZ, "builtin")) && r3.LIZIZ();
    }

    public final boolean LJIILJJIL(C0C2V c0c2v, 0AVU r19, Class cls, LinkedList linkedList, Function1 function1, boolean z) {
        C89400C2m.LIZJ(this.LJIIJJI, c0c2v);
        if (c0c2v != null) {
            c0c2v.LJI = null;
        }
        if (this.LJIIIZ.LIZ.get() < 0 || this.LJIILJJIL == null) {
            return false;
        }
        if (!LJIILIIL(r19.LIZ)) {
            AtomicBoolean atomicBoolean = new AtomicBoolean(true);
            LJ(cls, r19, z, c0c2v, new 1E4s(c0c2v, function1, r19, this, z, atomicBoolean, cls, linkedList));
            return atomicBoolean.compareAndSet(true, false);
        }
        if (c0c2v == null) {
            return false;
        }
        if (!c0c2v.LJII()) {
            return true;
        }
        this.LJIIIZ.LIZ.decrementAndGet();
        c0c2v.LIZLLL = null;
        return c0c2v.LIZJ(r19.LIZ, r19, function1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0224, code lost:
    
        if (r11 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0226, code lost:
    
        r14 = new X.14er("ResourceProcessChain", "tryReuseChainToGetTargetType", "register callback", (java.util.Map) null, (java.lang.Throwable) null, false, (org.json.JSONObject) null, 120);
        X.0AJU.LIZ.LJIIJ(new X.1E3X(r14));
        r38.LJIILJJIL(r14);
        r5 = new X.1E55(new X.0NH2(r37, r38, r36, r42, r40, r39, r41));
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0267, code lost:
    
        if (r36.LJIIL.LIZ(r5) == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0269, code lost:
    
        if (r37 == null) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x026b, code lost:
    
        r37.LJII = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x026d, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x026e, code lost:
    
        X.1E3n.LIZJ("ResourceProcessChain", "tryReuseChainToGetTargetType", "processTaskType is null", (java.lang.Throwable) null, (org.json.JSONObject) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0284, code lost:
    
        return LIZ(r38.LIZ, r38, new X.1E3u(r38, r41));
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0285, code lost:
    
        r3 = r38.LIZ.LJJJZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0289, code lost:
    
        if (r3 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x028b, code lost:
    
        r3.LIZJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x029e, code lost:
    
        if (LJIILL(r36, r39, r38, r41, ((X.0AFq) r38.LIZ).LJJIIZI, r18) == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02a0, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02a1, code lost:
    
        if (r37 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02a3, code lost:
    
        r37.LJI = X.C128000fM.t3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02b7, code lost:
    
        return LJIILJJIL(r37, r38, r39, r40, r41, r42);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a1, code lost:
    
        r6 = r38.LIZ.LJJJZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a5, code lost:
    
        if (r6 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ab, code lost:
    
        if (r6.LJIIIIZZ != X.0AX5.PREPARING) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ad, code lost:
    
        r6.LJIIIIZZ = X.0AX5.FETCHING;
        android.os.SystemClock.elapsedRealtime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b4, code lost:
    
        r3 = r36.LIZLLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b6, code lost:
    
        if (r3 == null) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00b8, code lost:
    
        r36.LJIIIZ.LIZ.decrementAndGet();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cd, code lost:
    
        return r3.LJIILLIIL(r37, r38, r39, r40, r41, r42);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x014f, code lost:
    
        if (LJIILIIL(r38.LIZ) == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0151, code lost:
    
        r36.LJIIIZ.LIZ.decrementAndGet();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0158, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0159, code lost:
    
        r5 = r36.LJIILIIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x015b, code lost:
    
        if (r5 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x015d, code lost:
    
        r7 = new X.14er("ResourceProcessChain", "tryReuseChainToGetTargetType", "cannot get DataProvider", (java.util.Map) null, (java.lang.Throwable) null, false, (org.json.JSONObject) null, 120);
        X.0AJU.LIZ.LJIIJ(new X.1E3Y(r7));
        r38.LJIILJJIL(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x017b, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x017e, code lost:
    
        if (r36.LJIILJJIL != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0184, code lost:
    
        if (r5.LJIILL(r38) != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0186, code lost:
    
        r2 = X.C753602y4.LIZ();
        r2.append("reject to reusing ");
        r2.append(r5.getName());
        r2.append(", is on main thread: ");
        X.0ABx.LIZ.getClass();
        r2.append(X.0ABx.LIZ());
        r10 = X.C753602y4.LIZIZ(r2);
        r7 = new X.14er("ResourceProcessChain", "tryReuseChainToGetTargetType", r10, (java.util.Map) null, (java.lang.Throwable) null, false, (org.json.JSONObject) null, 120);
        X.0AJU.LIZ.LJIIJ(new X.1E3V(r7));
        r38.LJIILJJIL(r7);
        r38.LIZLLL.LIZLLL(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01cc, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01cd, code lost:
    
        r3 = r36.LJIIJ.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d5, code lost:
    
        if (r3 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01db, code lost:
    
        if (r3.booleanValue() == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01e3, code lost:
    
        if (r36.LJIIIZ.LIZ() != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01e5, code lost:
    
        r14 = new X.14er("ResourceProcessChain", "tryReuseChainToGetTargetType", "data not provision", (java.util.Map) null, (java.lang.Throwable) null, false, (org.json.JSONObject) null, 120);
        X.0AJU.LIZ.LJIIJ(new X.1E3W(r14));
        r38.LJIILJJIL(r14);
        LJIIIZ(r38, r39, X.C128000fM.t3(), false, false, r40, r41);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0219, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x021a, code lost:
    
        if (r42 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0222, code lost:
    
        if (r5.LIZIZ() == X.1E2S.REGISTER_CALLBACK) goto L101;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILLIIL(X.C0C2V r37, X.0AVU r38, java.lang.Class r39, java.util.LinkedList r40, kotlin.jvm.functions.Function1 r41, boolean r42) {
        /*
            Method dump skipped, instructions count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C2V.LJIILLIIL(X.0C2V, X.0AVU, java.lang.Class, java.util.LinkedList, kotlin.jvm.functions.Function1, boolean):boolean");
    }

    public final boolean cancel() {
        return this.LJIIIZ.LJ(1);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("statusCode: ");
        sbLIZ.append(this.LJIIIZ.LIZ.get());
        sbLIZ.append('\n');
        StringBuilder sb = new StringBuilder(C753602y4.LIZIZ(sbLIZ));
        for (Map.Entry<Class<?>, 1E51<1E4z<?>>> entry : this.LJIILL.entrySet()) {
            sb.append(entry.getKey().toString());
            sb.append(": ");
            sb.append(entry.getValue().LIZ != null ? "held" : "released");
            1E4z r0 = (1E4z) entry.getValue().LIZ();
            sb.append((r0 == null || r0.LJI == null) ? "" : "-finished");
            sb.append("\n");
        }
        return sb.toString();
    }
}
