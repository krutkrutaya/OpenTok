package X;

import android.view.View;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyMap;
import com.lynx.tasm.LynxView;
import java.lang.ref.WeakReference;
import java.util.Queue;
import java.util.concurrent.ArrayBlockingQueue;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0Fry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01030Fry implements InterfaceC01010Frw {
    public static final JavaOnlyMap LJ;
    public static final JavaOnlyMap LJFF;
    public static final com.lynx.react.bridge.JavaOnlyMap LJI;
    public static final com.lynx.react.bridge.JavaOnlyMap LJII;
    public final Object LIZ;
    public final 0F8E LIZIZ;
    public final Queue<Pair<Object, Object[]>> LIZJ = new ArrayBlockingQueue(512);
    public WeakReference<View> LIZLLL;

    static {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("errorCode", 0);
        javaOnlyMap.putString("errorMessage", "success");
        LJ = javaOnlyMap;
        JavaOnlyMap javaOnlyMap2 = new JavaOnlyMap();
        javaOnlyMap2.putInt("errorCode", -1);
        javaOnlyMap2.putString("errorMessage", "bad parameters");
        LJFF = javaOnlyMap2;
        com.lynx.react.bridge.JavaOnlyMap javaOnlyMap3 = new com.lynx.react.bridge.JavaOnlyMap();
        javaOnlyMap3.putInt("errorCode", 0);
        javaOnlyMap3.putString("errorMessage", "success");
        LJI = javaOnlyMap3;
        com.lynx.react.bridge.JavaOnlyMap javaOnlyMap4 = new com.lynx.react.bridge.JavaOnlyMap();
        javaOnlyMap4.putInt("errorCode", -1);
        javaOnlyMap4.putString("errorMessage", "bad parameters");
        LJII = javaOnlyMap4;
    }

    public C01030Fry(Object obj, 0F8E r4) {
        this.LIZ = obj;
        this.LIZIZ = r4;
        if (obj instanceof 0F8C) {
            ((0F8C) obj).LIZLLL = this;
        }
        LynxView lynxViewLJ = LJ();
        if (lynxViewLJ != null) {
            this.LIZLLL = new WeakReference<>(lynxViewLJ);
        }
    }

    @Override // X.InterfaceC01010Frw
    public final void Kk() {
        LJI();
    }

    public final void LIZ(Object obj, Object[] objArr) {
        Unit unit;
        try {
            this.LIZIZ.onMethodInvoked(obj, objArr);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0DO8.LIZIZ(th2);
        }
    }

    public final LynxView LIZIZ() {
        LynxView lynxView;
        WeakReference<View> weakReference = this.LIZLLL;
        View view = weakReference != null ? weakReference.get() : null;
        return (!(view instanceof LynxView) || (lynxView = (LynxView) view) == null) ? LJ() : lynxView;
    }

    @Override // X.InterfaceC01010Frw
    public final void LIZJ(View view) {
        this.LIZLLL = new WeakReference<>(view);
        LJI();
    }

    @Override // X.InterfaceC01010Frw
    public final void LIZLLL() {
        LJI();
    }

    public final LynxView LJ() {
        LynxView lynxView;
        String str;
        LynxView lynxViewLIZJ;
        Object obj = this.LIZ;
        if (!(obj instanceof 0F8C)) {
            return null;
        }
        0F8C r1 = (0F8C) obj;
        r1.getClass();
        041q.LIZ.getClass();
        if (041q.LJIILJJIL) {
            WeakReference weakReference = r1.LIZIZ;
            if (weakReference != null) {
                lynxView = (LynxView) weakReference.get();
            }
            str = ((0F8C) this.LIZ).LIZ;
            if (str == null && (lynxViewLIZJ = 0CwV.LIZJ(str)) != null && (lynxViewLIZJ instanceof LynxView)) {
                return lynxViewLIZJ;
            }
            return null;
        }
        lynxView = r1.LIZJ;
        if (lynxView != null) {
            return lynxView;
        }
        str = ((0F8C) this.LIZ).LIZ;
        return str == null ? null : null;
    }

    public final void LJFF(Object obj, Object... objArr) {
        if (this.LIZLLL != null) {
            LIZ(obj, objArr);
            return;
        }
        ((ArrayBlockingQueue) this.LIZJ).offer(new Pair(obj, objArr));
    }

    public final void LJI() {
        while (!this.LIZJ.isEmpty()) {
            Pair pair = (Pair) ((ArrayBlockingQueue) this.LIZJ).poll();
            if (pair != null) {
                LIZ(pair.getFirst(), (Object[]) pair.getSecond());
            }
        }
    }
}
