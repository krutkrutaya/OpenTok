package X;

import Y.ACallableS374S0100000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140911Cis {
    public C140471CiA LIZIZ;
    public final List<C140901Cir> LIZ = new ArrayList();
    public final 02zH LIZJ = 02zF.LIZIZ(02yg.NONE, AFwS163S0000000_33_I1.get$arr$(619));
    public final Map<String, C140881Cip> LIZLLL = new LinkedHashMap();
    public final Set<String> LJ = new LinkedHashSet();
    public final Set<String> LJFF = new LinkedHashSet();
    public final Map<String, Function0<Unit>> LJI = new LinkedHashMap();

    public final List<C140901Cir> LIZ() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            C140901Cir c140901Cir = (C140901Cir) it.next();
            if (c140901Cir.LIZ.get() != null) {
                arrayList.add(c140901Cir);
            } else {
                it.remove();
            }
        }
        return arrayList;
    }

    public final C140471CiA LIZIZ() {
        return (C140471CiA) LJ(new AwS523S0100000_33_I1(this, 1183));
    }

    public final void LIZJ(String str) {
        Function0 function0 = (Function0) ((LinkedHashMap) this.LJI).get(str);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LIZLLL(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ((Handler) this.LIZJ.getValue(), new ARunnableS82S0100000_33_I1((Function0) function0, 150));
        }
    }

    public final <T> T LJ(Function0<? extends T> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return (T) function0.invoke();
        }
        FutureTask futureTask = new FutureTask(new ACallableS374S0100000_33_I1(function0, 5));
        00fM.LJJLJ((Handler) this.LIZJ.getValue(), futureTask);
        try {
            return (T) futureTask.get();
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            throw new IllegalStateException("Interrupted while waiting for the main thread", e);
        } catch (ExecutionException e2) {
            e = e2;
            Throwable cause = e.getCause();
            if (cause != null) {
                e = cause;
            }
            throw new IllegalStateException("Main-thread surface operation failed", e);
        }
    }
}
