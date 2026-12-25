package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158840tUu {
    public static final /* synthetic */ int LJIIL = 0;
    public final 033M LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function1<C0tRY, Unit> LIZJ;
    public 040a LJFF;
    public int LJI;
    public final 1VEf LIZLLL = new 1VEf();
    public final 01X7 LJ = 009z.LJI(new C0tRY(0, (List) null, (List) null, 15));
    public Map<String, C158860tUw> LJII = 02y9.LJII();
    public List<String> LJIIIIZZ = 03FD.INSTANCE;
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(378));
    public final C158850tUv LJIIJ = new 0HWw() { // from class: X.0tUv
        public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r9) {
            Boolean boolValueOf;
            if (map.isEmpty()) {
                return Unit.LIZ;
            }
            C0tRY c0tRY = (C0tRY) this.LL.LJ.getValue();
            List listLJJJJLI = 03SI.LJJJJLI(c0tRY.LIZLLL.isEmpty() ^ true ? c0tRY.LIZLLL : c0tRY.LIZJ);
            if (listLJJJJLI.isEmpty()) {
                this.LL.LIZJ(null);
                return Unit.LIZ;
            }
            C158840tUu c158840tUu = this.LL;
            c158840tUu.getClass();
            if (!map.isEmpty()) {
                if (listLJJJJLI.isEmpty()) {
                    this.LL.LIZJ(map);
                    break;
                }
                Set setLLILII = 03SI.LLILII(listLJJJJLI);
                if (!map.isEmpty()) {
                    for (Map.Entry<String, 0KBB> entry : map.entrySet()) {
                        String key = entry.getKey();
                        0KBB value = entry.getValue();
                        if (setLLILII.contains(key)) {
                            CopyOnWriteArrayList<Function0<Unit>> copyOnWriteArrayList = C158780tUo.LIZ;
                            boolean zLIZIZ = C158780tUo.LIZIZ(key, 0Mwy.LIZJ(value));
                            C158860tUw c158860tUw = c158840tUu.LJII.get(key);
                            if (c158860tUw == null || (boolValueOf = Boolean.valueOf(c158860tUw.LIZ)) == null || !Intrinsics.LJI(boolValueOf, Boolean.valueOf(zLIZIZ))) {
                                this.LL.LIZJ(map);
                                break;
                            }
                        }
                    }
                }
            }
            return Unit.LIZ;
        }
    };
    public final AwS514S0100000_24_I1 LJIIJJI = new AwS514S0100000_24_I1(this, 1062);

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0tUv] */
    public C158840tUu(Function0 function0, Function1 function1, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = function0;
        this.LIZJ = function1;
    }

    public final void LIZ() {
        040a r0 = this.LJFF;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        CopyOnWriteArrayList<Function0<Unit>> copyOnWriteArrayList = C158780tUo.LIZ;
        C158780tUo.LIZ.remove(this.LJIIJJI);
        0HYl r1 = LIZIZ();
        if (r1 != null) {
            r1.LIZIZ(this.LJIIJ);
        }
        0HYl r02 = LIZIZ();
        if (r02 != null) {
            r02.LJII();
        }
        0HYl r03 = LIZIZ();
        if (r03 != null) {
            r03.destroy();
        }
        this.LJIIIIZZ = 03FD.INSTANCE;
        this.LJII = 02y9.LJII();
        C0tRY c0tRY = new C0tRY(0, (List) null, (List) null, 15);
        this.LJ.setValue(c0tRY);
        Function1<C0tRY, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(c0tRY);
        }
    }

    public final 0HYl LIZIZ() {
        return (0HYl) this.LJIIIZ.getValue();
    }

    public final void LIZJ(Map<String, 0KBB> map) {
        if (((Boolean) this.LIZIZ.invoke()).booleanValue()) {
            int i = this.LJI + 1;
            this.LJI = i;
            040a r0 = this.LJFF;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJFF = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C158830tUt(this, map, i, null), 3);
            return;
        }
        040a r02 = this.LJFF;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJII = 02y9.LJII();
        0HYl r03 = LIZIZ();
        if (r03 != null) {
            r03.LJI();
        }
        03FD r2 = 03FD.INSTANCE;
        this.LJIIIIZZ = r2;
        this.LJ.getValue().getClass();
        C0tRY c0tRY = new C0tRY(0, (List<String>) r2, (List<String>) r2, (List<String>) r2);
        this.LJ.setValue(c0tRY);
        Function1<C0tRY, Unit> function1 = this.LIZJ;
        if (function1 != null) {
            function1.invoke(c0tRY);
        }
    }

    public final void LIZLLL() {
        0HYl r1 = LIZIZ();
        if (r1 != null) {
            r1.LIZIZ(this.LJIIJ);
        }
        0HYl r2 = LIZIZ();
        if (r2 != null) {
            r2.LJ(true, this.LJIIJ);
        }
        0HYl r0 = LIZIZ();
        if (r0 != null) {
            r0.A4();
        }
        CopyOnWriteArrayList<Function0<Unit>> copyOnWriteArrayList = C158780tUo.LIZ;
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = this.LJIIJJI;
        CopyOnWriteArrayList<Function0<Unit>> copyOnWriteArrayList2 = C158780tUo.LIZ;
        if (!copyOnWriteArrayList2.contains(awS514S0100000_24_I1)) {
            copyOnWriteArrayList2.add(awS514S0100000_24_I1);
        }
        LIZJ(null);
    }
}
