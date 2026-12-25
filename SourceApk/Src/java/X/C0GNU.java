package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.TraceEvent;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GNU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GNU {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final Context LIZ;
    public final C09380GOb<0BMC> LIZIZ;
    public final CopyOnWriteArrayList<0BMC> LIZJ;
    public final 02zH LIZLLL;
    public final Object LJ;
    public ArrayDeque<Function0<Unit>> LJFF;
    public final AtomicBoolean LJI;
    public volatile boolean LJII;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0GOd] */
    public C0GNU(Context context) {
        ExecutorService executorService;
        this.LIZ = context;
        ?? r1 = new Object() { // from class: X.0GOd
            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Builder{lruSize=");
                sbLIZ.append(10);
                sbLIZ.append(", enableUseCreateExecutor=");
                sbLIZ.append(true);
                sbLIZ.append(", enableUseLoadExecutor=");
                sbLIZ.append(true);
                sbLIZ.append(", slidingWindowsSize=");
                sbLIZ.append(5);
                sbLIZ.append('}');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        C09450GOi c09450GOi = C09470GOk.LIZ;
        LynxLog.d("LynxAsyncManager", r1.toString());
        C09380GOb<0BMC> c09380GOb = new C09380GOb<>(r1);
        synchronized (c09450GOi) {
            if (c09450GOi.LIZ == null) {
                Executor executorLIZ = 06DN.LIZ();
                if (executorLIZ instanceof ExecutorService) {
                    c09450GOi.LIZ = (ExecutorService) executorLIZ;
                }
            }
            executorService = c09450GOi.LIZ;
        }
        if (c09380GOb.LJII == null) {
            c09380GOb.LJII = executorService;
        } else {
            LynxLog.e("LynxAsyncManager", "mLoadExecutor has been set.");
        }
        this.LIZIZ = c09380GOb;
        this.LIZJ = new CopyOnWriteArrayList<>();
        this.LIZLLL = 02zF.LIZIZ(02yg.NONE, new 0tts());
        this.LJ = new Object();
        this.LJI = new AtomicBoolean(false);
    }

    public static void LJFF(String str, String str2, 0BIR r11, String str3) {
        String str4;
        String strLJIJJLI;
        String str5 = null;
        if (r11 != null) {
            str4 = r11.containerId;
            strLJIJJLI = r11.LJIJJLI();
            str5 = r11.bid;
        } else {
            str4 = null;
            strLJIJJLI = null;
        }
        0BwY.LJFF(str4, "lynx_async_prelayout", str, (String) null, strLJIJJLI, str5, str3, str2, 8);
    }

    public final void LIZ() {
        this.LJII = true;
        if ((04NY.LIZ() & 32) != 0) {
            synchronized (this.LJ) {
                ArrayDeque<Function0<Unit>> arrayDeque = this.LJFF;
                if (arrayDeque != null) {
                    arrayDeque.clear();
                }
                this.LJFF = null;
                this.LJI.set(false);
            }
        }
        this.LIZIZ.LIZIZ();
        Iterator<0BMC> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            0BMC next = it.next();
            if (!next.LLLIILIL) {
                next.LLLILZLLLI(true);
            }
        }
        this.LIZJ.clear();
    }

    public final void LIZIZ(String str, SparkContext sparkContext, 1DN4 r15) {
        boolean z;
        Unit unit;
        if ((04NY.LIZ() & 32) == 0 || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) || 04Dy.LJIIJ()) {
            LIZLLL(str, sparkContext, true, r15, null);
            return;
        }
        synchronized (this.LJ) {
            if (this.LJII) {
                return;
            }
            ArrayDeque<Function0<Unit>> arrayDeque = this.LJFF;
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque<>();
                this.LJFF = arrayDeque;
            }
            if (arrayDeque.size() >= 64) {
                z = false;
            } else {
                arrayDeque.addLast(new 1B77(this, str, sparkContext, r15));
                z = true;
            }
            if (z && this.LJI.compareAndSet(false, true)) {
                try {
                    ExecutorService executorService = 04Rj.LIZ;
                    04Rj.LIZIZ(04Rm.Blocked, false, new 0tpr(this));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    LJI();
                }
            }
        }
    }

    public final void LIZJ(String str, 0BMC r5, boolean z, C0GON<0BMC> c0gon) {
        this.LIZJ.add(r5);
        0E4R.LJFF(r5.getHybridContext(), EnumC06310GCg.OPT_PRE_LAYOUT_STATUS, 1);
        this.LIZIZ.LIZLLL(str, r5, new C0GNR(z), new 1B79(this, r5, c0gon, str));
    }

    public final void LIZLLL(String str, SparkContext sparkContext, boolean z, C0GON<0BMC> c0gon, HashMap<String, Object> map) {
        C09380GOb<0BMC> c09380GOb = this.LIZIZ;
        Context context = this.LIZ;
        1DJ8 r5 = new 1DJ8(sparkContext, this.LIZJ);
        C0GNR c0gnr = new C0GNR(z);
        1B78 r3 = new 1B78(this, sparkContext, c0gon, str);
        if (c09380GOb.LJFF) {
            LynxLog.i("LynxAsyncManager", "LynxAsyncManager is destroyed, cancel all task here.");
            return;
        }
        02xm.LIZ("LynxAsyncManager@e24a.preLayout$1L");
        TraceEvent.LIZLLL("LynxAsyncManager.createContainer");
        0BMC r0 = r5.LIZ(context);
        TraceEvent.LJIIIIZZ("LynxAsyncManager.createContainer");
        c09380GOb.LIZLLL(str, r0, c0gnr, r3);
        02xm.LIZIZ("LynxAsyncManager@e24a.preLayout$1L");
    }

    public final 0BMC LJ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        0BMC r5 = this.LIZIZ.LJ(str);
        if (r5 == null || r5.getLynxView() == null) {
            r5 = null;
        } else {
            r5.getLynxView().processRender();
        }
        0BMC r52 = r5;
        if (r52 == null) {
            LJFF("render", "empty", null, str);
            return r52;
        }
        0E4R.LIZJ(r52.getHybridContext(), new 0E4G[]{0E4G.SPARK_CONSUME_PRE_RESULT}, Long.valueOf(jCurrentTimeMillis));
        r52.LJJIJIIJIL((Long) null);
        0BMC.LJJIL(r52, "isPreLayout", 2);
        LJFF("render", "succeed", r52.getHybridContext(), str);
        return r52;
    }

    public final List<Function0<Unit>> LJI() {
        synchronized (this.LJ) {
            this.LJI.set(false);
            ArrayDeque<Function0<Unit>> arrayDeque = this.LJFF;
            if (arrayDeque == null) {
                return 03FD.INSTANCE;
            }
            if (arrayDeque.isEmpty()) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(arrayDeque.size());
            while (!arrayDeque.isEmpty()) {
                arrayList.add(arrayDeque.removeFirst());
            }
            return arrayList;
        }
    }
}
