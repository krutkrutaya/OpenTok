package X;

import android.os.Build;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.ttnet.TTInternalInterceptor;
import java.lang.ref.WeakReference;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05WM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05WM {
    public static InterfaceC139004kN LJLJL;
    public static HandlerThread LJLJLJ;
    public static volatile BPEAHandler LJLJLLL;
    public static 06m5 LJLL;
    public static volatile boolean LJLLI;
    public static volatile boolean LJLLILLLL;
    public static volatile 0Hil LJLLJ;
    public URL LIZ;
    public transient WeakReference<06Ky> LIZIZ;
    public JSONObject LJIIIZ;
    public boolean LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public long LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public long LJIJJ;
    public long LJIJJLI;
    public long LJIL;
    public String LJJI;
    public boolean LJJIFFI;
    public long LJJIIZI;
    public long LJJIJ;
    public long LJJIJIIJI;
    public long LJJIJIIJIL;
    public long LJJIJIL;
    public long LJJIJL;
    public long LJJIJLIJ;
    public transient Throwable LJJIL;
    public JSONArray LJJL;
    public long LJJLIIIIJ;
    public long LJJLIIIJ;
    public long LJJLIIIJILLIZJL;
    public JSONObject LJJLIIIJLLLLLLLZ;
    public int LJJLIIJ;
    public int LIZJ = -1;
    public int LIZLLL = -1;
    public 06rV LJ = 06rV.ENCRYPT_NONE;
    public int LJFF = -1;
    public String LJI = "";
    public int LJII = -1;
    public String LJIIIIZZ = "";
    public String LJIIJ = "";
    public int LJJ = -1;
    public long LJJII = -1;
    public long LJJIII = -1;
    public long LJJIIJ = -1;
    public long LJJIIJZLJL = -1;
    public long LJJIIZ = -1;
    public Map<String, Long> LJJIZ = new ConcurrentHashMap();
    public Map<String, Long> LJJJ = new ConcurrentHashMap();
    public long LJJJI = -1;
    public long LJJJIL = -1;
    public long LJJJJ = -1;
    public long LJJJJI = -1;
    public long LJJJJIZL = -1;
    public long LJJJJJ = -1;
    public long LJJJJJL = -1;
    public long LJJJJL = -1;
    public long LJJJJLI = -1;
    public long LJJJJLL = -1;
    public long LJJJJZ = -1;
    public long LJJJJZI = -1;
    public long LJJJLIIL = -1;
    public long LJJJLL = -1;
    public Map<String, Long> LJJJLZIJ = new HashMap();
    public String LJJJZ = "";
    public boolean LJJLI = true;
    public int LJJLIIIJJI = -1;
    public int LJJLIIIJJIZ = -1;
    public String LJJLIIIJL = "";
    public String LJJLIIIJLJLI = "";
    public long LJJLIL = -1;
    public long LJJLJ = -1;
    public long LJJLJLI = -1;
    public long LJJLL = -1;
    public long LJJZ = -1;
    public long LJJZZI = -1;
    public int LJJZZIII = -1;
    public Map<String, Object> LJL = new HashMap();
    public JSONObject LJLI = null;
    public int LJLIIIL = 0;
    public final List<070Y> LJLIIL = new ArrayList();
    public final List<070Y> LJLIL = new ArrayList();
    public 06RF LJLILLLLZI = new 06RF();
    public 06RM LJLJI = new 06RM();
    public boolean LJLJJI = false;
    public boolean LJLJJL = false;
    public boolean LJLJJLL = false;

    public C05WM() {
        new C05WM(null);
    }

    public C05WM(06Ky r6) {
        this.LIZIZ = new WeakReference<>(r6);
    }

    public static boolean LJJJLIIL(JSONObject jSONObject, String str, long j, long j2, boolean z) throws JSONException {
        try {
            if (!z || j > j2) {
                jSONObject.put(str, -1);
                return false;
            }
            jSONObject.put(str, j2 - j);
            return true;
        } catch (JSONException unused) {
            return false;
        }
    }

    public final long LIZ(long j) {
        06re r0 = this.LJLILLLLZI.LIZ;
        long j2 = r0.LJ;
        long j3 = r0.LJFF;
        if (j2 < 0 || j3 < 0 || j < 0 || j3 > j) {
            return -1L;
        }
        return 06sC.LIZIZ(j - j3) + j2;
    }

    public final void LIZIZ() {
        06rg r2 = this.LJLILLLLZI.LIZIZ;
        r2.LJFF = r2.LIZ();
        this.LJJJIL = 06sC.LIZIZ(this.LJLILLLLZI.LIZIZ.LJFF);
    }

    public final void LIZJ(Throwable th) {
        long jNanoTime = System.nanoTime();
        06rn r3 = this.LJLILLLLZI.LIZLLL;
        r3.getClass();
        try {
            070c r5 = (070c) ((ArrayDeque) r3.LIZ).pop();
            ((ArrayDeque) r3.LIZIZ).push(r5);
            if (r5 != null) {
                if (r5.LIZLLL == -1) {
                    r5.LIZLLL = jNanoTime;
                    if (th != null) {
                        r5.LJI = th.getClass().getSimpleName();
                    }
                } else if (r5.LJ != -1) {
                    r5.LJFF = jNanoTime;
                    if (th != null) {
                        r5.LJI = th.getClass().getSimpleName();
                    }
                }
                if (!r5.LIZIZ) {
                    long j = r5.LJ;
                    if (j != -1) {
                        long j2 = r5.LJFF;
                        if (j2 != -1) {
                            06rg r9 = this.LJLILLLLZI.LIZIZ;
                            if (r9.LJIIL == -1) {
                                r9.LJIIL = 0L;
                            }
                            r9.LJIIL += j2 - j;
                        }
                    }
                }
            }
        } catch (NoSuchElementException unused) {
        }
        070c r0 = (070c) ((ArrayDeque) this.LJLILLLLZI.LIZLLL.LIZ).peek();
        if (r0 == null) {
            this.LJLILLLLZI.LIZ.LJIJ = jNanoTime;
        } else if (th == null) {
            r0.LJ = jNanoTime;
        }
    }

    public final void LIZLLL() {
        06rx r2 = this.LJLJI.LIZIZ;
        r2.LJ = r2.LIZ();
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LJII(06sC.LIZIZ(this.LJLJI.LIZIZ.LJ));
        }
    }

    public final void LJ(03Ys r12) {
        String name = r12.getClass().getName();
        if (TextUtils.isEmpty(name)) {
            return;
        }
        long jNanoTime = System.nanoTime();
        070c r10 = (070c) ((ArrayDeque) this.LJLILLLLZI.LIZLLL.LIZ).peek();
        if (r10 != null) {
            if (r10.LIZLLL == -1) {
                r10.LIZLLL = jNanoTime;
            }
            if (!r10.LIZIZ) {
                06rg r9 = this.LJLILLLLZI.LIZIZ;
                if (r9.LJIIJJI == -1) {
                    r9.LJIIJJI = 0L;
                }
                r9.LJIIJJI += r10.LIZLLL - r10.LIZJ;
            }
        } else {
            this.LJLILLLLZI.LIZ.LJIILIIL = jNanoTime;
            this.LJJIIZI = 06sC.LIZIZ(jNanoTime);
            this.LJIILJJIL = LIZ(jNanoTime);
        }
        ((ArrayDeque) this.LJLILLLLZI.LIZLLL.LIZ).push(new 070c(name.substring(name.lastIndexOf(46) + 1), r12 instanceof TTInternalInterceptor, jNanoTime));
    }

    public final void LJFF(boolean z) {
        06re r2 = this.LJLILLLLZI.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r2.LJ = jCurrentTimeMillis;
        this.LJIIL = jCurrentTimeMillis;
        this.LJLILLLLZI.LIZ.LJFF = System.nanoTime();
        long jLIZIZ = 06sC.LIZIZ(this.LJLILLLLZI.LIZ.LJFF);
        this.LJIJJ = jLIZIZ;
        if (z) {
            this.LJIJI = jLIZIZ;
            this.LJIJ = jLIZIZ;
        }
    }

    public final void LJI() {
        this.LJLILLLLZI.LIZ.LJIJJ = System.currentTimeMillis();
        this.LJLILLLLZI.LIZ.LJIJI = System.nanoTime();
    }

    public final void LJII() {
        06rg r2 = this.LJLILLLLZI.LIZIZ;
        r2.LJIIIZ = r2.LIZ();
        this.LJJJJJL = 06sC.LIZIZ(this.LJLILLLLZI.LIZIZ.LJIIIZ);
    }

    public final void LJIIIIZZ(long j) {
        this.LJLJI.LIZJ.LIZLLL = System.nanoTime() - j;
        this.LJJLL = 06sC.LIZIZ(this.LJLJI.LIZJ.LIZLLL);
    }

    public final void LJIIJ(long j) {
        this.LJLJI.LIZJ.LIZJ = System.nanoTime() - j;
        this.LJJLJLI = 06sC.LIZIZ(this.LJLJI.LIZJ.LIZJ);
    }

    public final void LJIIJJI(C05WM c05wm) {
        if (c05wm == null) {
            return;
        }
        try {
            if (this.LIZ != null) {
                c05wm.LIZ = new URL(this.LIZ.toString());
            }
        } catch (Exception unused) {
        }
        c05wm.LIZJ = this.LIZJ;
        c05wm.LIZLLL = this.LIZLLL;
        c05wm.LJ = this.LJ;
        c05wm.LJFF = this.LJFF;
        c05wm.LJI = this.LJI;
        c05wm.LJII = this.LJII;
        c05wm.LJIIIIZZ = this.LJIIIIZZ;
        try {
            c05wm.LJIIIZ = this.LJIIIZ != null ? new JSONObject(00fM.I3(this.LJIIIZ)) : null;
        } catch (JSONException unused2) {
        }
        c05wm.LJIIJ = this.LJIIJ;
        c05wm.LJIIJJI = this.LJIIJJI;
        c05wm.LJIIL = this.LJIIL;
        c05wm.LJIILIIL = this.LJIILIIL;
        c05wm.LJIILJJIL = this.LJIILJJIL;
        c05wm.LJIILL = this.LJIILL;
        c05wm.LJIILLIIL = this.LJIILLIIL;
        c05wm.LJIIZILJ = this.LJIIZILJ;
        c05wm.LJIJ = this.LJIJ;
        c05wm.LJIJI = this.LJIJI;
        c05wm.LJIJJ = this.LJIJJ;
        c05wm.LJIJJLI = this.LJIJJLI;
        c05wm.LJIL = this.LJIL;
        c05wm.LJJ = this.LJJ;
        c05wm.LJJI = this.LJJI;
        c05wm.LJJIFFI = this.LJJIFFI;
        c05wm.LJJII = this.LJJII;
        c05wm.LJJIII = this.LJJIII;
        c05wm.LJJIIJ = this.LJJIIJ;
        c05wm.LJJIIJZLJL = this.LJJIIJZLJL;
        c05wm.LJJIIZ = this.LJJIIZ;
        c05wm.LJJIIZI = this.LJJIIZI;
        c05wm.LJJIJ = this.LJJIJ;
        c05wm.LJJIJIIJI = this.LJJIJIIJI;
        c05wm.LJJIJIIJIL = this.LJJIJIIJIL;
        c05wm.LJJIJIL = this.LJJIJIL;
        c05wm.LJJIJL = this.LJJIJL;
        c05wm.LJJIJLIJ = this.LJJIJLIJ;
        if (this.LJJIL != null) {
            Throwable th = new Throwable(this.LJJIL.getMessage());
            th.setStackTrace(this.LJJIL.getStackTrace());
            c05wm.LJJIL = th;
        }
        if (this.LJJIZ != null) {
            c05wm.LJJIZ = new ConcurrentHashMap();
            for (Map.Entry entry : ((ConcurrentHashMap) this.LJJIZ).entrySet()) {
                ((ConcurrentHashMap) c05wm.LJJIZ).put(entry.getKey(), entry.getValue());
            }
        }
        if (this.LJJJ != null) {
            c05wm.LJJJ = new ConcurrentHashMap();
            for (Map.Entry entry2 : ((ConcurrentHashMap) this.LJJJ).entrySet()) {
                ((ConcurrentHashMap) c05wm.LJJJ).put(entry2.getKey(), entry2.getValue());
            }
        }
        c05wm.LJJJI = this.LJJJI;
        c05wm.LJJJIL = this.LJJJIL;
        c05wm.LJJJJ = this.LJJJJ;
        c05wm.LJJJJI = this.LJJJJI;
        c05wm.LJJJJIZL = this.LJJJJIZL;
        c05wm.LJJJJJ = this.LJJJJJ;
        c05wm.LJJJJJL = this.LJJJJJL;
        c05wm.LJJJJL = this.LJJJJL;
        c05wm.LJJJJLI = this.LJJJJLI;
        c05wm.LJJJJLL = this.LJJJJLL;
        c05wm.LJJJJZ = this.LJJJJZ;
        c05wm.LJJJJZI = this.LJJJJZI;
        c05wm.LJJJLIIL = this.LJJJLIIL;
        c05wm.LJJJLL = this.LJJJLL;
        if (this.LJJJLZIJ != null) {
            c05wm.LJJJLZIJ = new ConcurrentHashMap();
            for (Map.Entry<String, Long> entry3 : this.LJJJLZIJ.entrySet()) {
                c05wm.LJJJLZIJ.put(entry3.getKey(), entry3.getValue());
            }
        }
        c05wm.LJJJZ = this.LJJJZ;
        try {
            if (this.LJJL != null) {
                c05wm.LJJL = new JSONArray(this.LJJL.toString());
            }
        } catch (JSONException unused3) {
        }
        c05wm.LJJLI = this.LJJLI;
        c05wm.LJJLIIIIJ = this.LJJLIIIIJ;
        c05wm.LJJLIIIJ = this.LJJLIIIJ;
        c05wm.LJJLIIIJILLIZJL = this.LJJLIIIJILLIZJL;
        c05wm.LJJLIIIJJI = this.LJJLIIIJJI;
        c05wm.LJJLIIIJJIZ = this.LJJLIIIJJIZ;
        c05wm.LJJLIIIJL = this.LJJLIIIJL;
        c05wm.LJJLIIIJLJLI = this.LJJLIIIJLJLI;
        try {
            c05wm.LJJLIIIJLLLLLLLZ = this.LJJLIIIJLLLLLLLZ != null ? new JSONObject(00fM.I3(this.LJJLIIIJLLLLLLLZ)) : null;
        } catch (JSONException unused4) {
        }
        c05wm.LJJLIIJ = this.LJJLIIJ;
        c05wm.LJJLIL = this.LJJLIL;
        c05wm.LJJLJ = this.LJJLJ;
        c05wm.LJJLJLI = this.LJJLJLI;
        c05wm.LJJLL = this.LJJLL;
        c05wm.LJJZ = this.LJJZ;
        c05wm.LJJZZI = this.LJJZZI;
        c05wm.LJJZZIII = this.LJJZZIII;
        if (this.LJL != null) {
            c05wm.LJL = new HashMap();
            for (Map.Entry entry4 : ((HashMap) this.LJL).entrySet()) {
                ((HashMap) c05wm.LJL).put(entry4.getKey(), entry4.getValue());
            }
        }
        try {
            c05wm.LJLI = this.LJLI != null ? new JSONObject(00fM.I3(this.LJLI)) : null;
        } catch (JSONException unused5) {
        }
        c05wm.LJLIIIL = this.LJLIIIL;
        List<070Y> list = this.LJLIIL;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                070Y r4 = (070Y) it2.next();
                070Y r3 = new 070Y(r4.LIZ, r4.LIZIZ);
                r3.LIZJ = r4.LIZJ;
                ((ArrayList) c05wm.LJLIIL).add(r3);
            }
        }
        List<070Y> list2 = this.LJLIL;
        if (list2 != null) {
            Iterator it3 = ((ArrayList) list2).iterator();
            while (it3.hasNext()) {
                070Y r42 = (070Y) it3.next();
                070Y r32 = new 070Y(r42.LIZ, r42.LIZIZ);
                r32.LIZJ = r42.LIZJ;
                ((ArrayList) c05wm.LJLIL).add(r32);
            }
        }
        c05wm.LJLJJL = this.LJLJJL;
        c05wm.LJLJJLL = this.LJLJJLL;
        c05wm.LIZIZ = this.LIZIZ;
        06RF r8 = this.LJLILLLLZI;
        r8.getClass();
        06RF r5 = new 06RF();
        06re r33 = r8.LIZ;
        r33.getClass();
        06re r2 = new 06re();
        r2.LIZ = r33.LIZ;
        r2.LIZIZ = r33.LIZIZ;
        r2.LIZJ = r33.LIZJ;
        r2.LIZLLL = r33.LIZLLL;
        r2.LJ = r33.LJ;
        r2.LJFF = r33.LJFF;
        r2.LJI = r33.LJI;
        r2.LJIIJJI = r33.LJIIJJI;
        r2.LJIIIZ = r33.LJIIIZ;
        r2.LJIIJ = r33.LJIIJ;
        r2.LJIIL = r33.LJIIL;
        r2.LJIILIIL = r33.LJIILIIL;
        r2.LJIILJJIL = r33.LJIILJJIL;
        r2.LJIILL = r33.LJIILL;
        r2.LJIILLIIL = r33.LJIILLIIL;
        r2.LJIIZILJ = r33.LJIIZILJ;
        r2.LJIJ = r33.LJIJ;
        r2.LJIJI = r33.LJIJI;
        r2.LJIJJ = r33.LJIJJ;
        r2.LJIJJLI = r33.LJIJJLI;
        r2.LJIL = r33.LJIL;
        r2.LJJ = r33.LJJ;
        r5.LIZ = r2;
        06rg r34 = r8.LIZIZ;
        r34.getClass();
        06rg r22 = new 06rg();
        r22.LIZ = r34.LIZ;
        r22.LIZIZ = r34.LIZIZ;
        r22.LIZJ = r34.LIZJ;
        r22.LIZLLL = r34.LIZLLL;
        r22.LJ = r34.LJ;
        r22.LJFF = r34.LJFF;
        r22.LJI = r34.LJI;
        r22.LJII = r34.LJII;
        r22.LJIIIIZZ = r34.LJIIIIZZ;
        r22.LJIIIZ = r34.LJIIIZ;
        r22.LJIIJ = r34.LJIIJ;
        r22.LJIIJJI = r34.LJIIJJI;
        r22.LJIIL = r34.LJIIL;
        r22.LJIILIIL = r34.LJIILIIL;
        r5.LIZIZ = r22;
        06rk r35 = r8.LIZJ;
        r35.getClass();
        06rk r23 = new 06rk();
        if (!((ArrayDeque) r35.LIZ).isEmpty()) {
            r23.LIZ = new ArrayDeque();
            Iterator it4 = ((ArrayDeque) r35.LIZ).iterator();
            while (it4.hasNext()) {
                ((ArrayDeque) r23.LIZ).push(it4.next());
            }
        }
        r23.LIZIZ = r35.LIZIZ;
        r23.LIZJ = r35.LIZJ;
        r23.LIZLLL = r35.LIZLLL;
        r23.LJFF = r35.LJFF;
        r23.LJI = r35.LJI;
        r23.LJII = r35.LJII;
        r23.LJIIIIZZ = r35.LJIIIIZZ;
        r23.LJIIIZ = r35.LJIIIZ;
        r23.LJIIJ = r35.LJIIJ;
        r5.LIZJ = r23;
        06rn r7 = r8.LIZLLL;
        r7.getClass();
        06rn r43 = new 06rn();
        r43.LIZ = new ArrayDeque();
        Iterator it5 = ((ArrayDeque) r7.LIZ).iterator();
        while (it5.hasNext()) {
            070c r6 = (070c) it5.next();
            Deque deque = r43.LIZ;
            r6.getClass();
            070c r24 = new 070c(r6.LIZ, r6.LIZIZ, r6.LIZJ);
            r24.LIZLLL = r6.LIZLLL;
            r24.LJ = r6.LJ;
            r24.LJFF = r6.LJFF;
            r24.LJI = r6.LJI;
            ((ArrayDeque) deque).push(r24);
        }
        r43.LIZIZ = new ArrayDeque();
        Iterator it6 = ((ArrayDeque) r7.LIZIZ).iterator();
        while (it6.hasNext()) {
            070c r62 = (070c) it6.next();
            Deque deque2 = r43.LIZIZ;
            r62.getClass();
            070c r25 = new 070c(r62.LIZ, r62.LIZIZ, r62.LIZJ);
            r25.LIZLLL = r62.LIZLLL;
            r25.LJ = r62.LJ;
            r25.LJFF = r62.LJFF;
            r25.LJI = r62.LJI;
            ((ArrayDeque) deque2).push(r25);
        }
        r5.LIZLLL = r43;
        06rp r44 = r8.LJ;
        r44.getClass();
        06rp r36 = new 06rp();
        r36.LIZ = r44.LIZ;
        r36.LIZIZ = r44.LIZIZ;
        r36.LJ = r44.LJ;
        r36.LJFF = r44.LJFF;
        if (r44.LIZJ != null) {
            Throwable th2 = new Throwable(r44.LIZJ.getMessage());
            r36.LIZJ = th2;
            th2.setStackTrace(r44.LIZJ.getStackTrace());
        }
        WeakReference weakReference = r44.LIZLLL;
        if (weakReference != null && weakReference.get() != null) {
            WeakReference weakReference2 = new WeakReference(new Throwable(((Throwable) r44.LIZLLL.get()).getMessage()));
            r36.LIZLLL = weakReference2;
            ((Throwable) weakReference2.get()).setStackTrace(((Throwable) r44.LIZLLL.get()).getStackTrace());
        }
        r5.LJ = r36;
        c05wm.LJLILLLLZI = r5;
        06RM r52 = this.LJLJI;
        r52.getClass();
        06RM r45 = new 06RM();
        06ru r37 = r52.LIZ;
        r37.getClass();
        06ru r26 = new 06ru();
        r26.LIZ = r37.LIZ;
        r26.LIZIZ = r37.LIZIZ;
        r26.LIZJ = r37.LIZJ;
        r26.LIZLLL = r37.LIZLLL;
        r26.LJ = r37.LJ;
        r26.LJFF = r37.LJFF;
        r26.LJI = r37.LJI;
        r26.LJII = r37.LJII;
        r45.LIZ = r26;
        06rx r38 = r52.LIZIZ;
        r38.getClass();
        06rx r27 = new 06rx();
        r27.LIZ = r38.LIZ;
        r27.LIZIZ = r38.LIZIZ;
        r27.LIZJ = r38.LIZJ;
        r27.LIZLLL = r38.LIZLLL;
        r27.LJ = r38.LJ;
        r27.LJFF = r38.LJFF;
        r27.LJI = r38.LJI;
        r27.LJII = r38.LJII;
        r27.LJIIIIZZ = r38.LJIIIIZZ;
        r27.LJIIIZ = r38.LJIIIZ;
        r45.LIZIZ = r27;
        06s1 r39 = r52.LIZJ;
        r39.getClass();
        06s1 r28 = new 06s1();
        r28.LIZIZ = r39.LIZIZ;
        r28.LIZJ = r39.LIZJ;
        r28.LIZLLL = r39.LIZLLL;
        r28.LJFF = r39.LJFF;
        r28.LJI = r39.LJI;
        r28.LJII = r39.LJII;
        r28.LJIIIIZZ = r39.LJIIIIZZ;
        r28.LJIIIZ = r39.LJIIIZ;
        r28.LJ = r39.LJ;
        if (!((ArrayDeque) r39.LIZ).isEmpty()) {
            r28.LIZ = new ArrayDeque();
            Iterator it7 = ((ArrayDeque) r39.LIZ).iterator();
            while (it7.hasNext()) {
                ((ArrayDeque) r28.LIZ).push(it7.next());
            }
        }
        r45.LIZJ = r28;
        06s3 r310 = r52.LIZLLL;
        r310.getClass();
        06s3 r29 = new 06s3();
        r29.LIZ = r310.LIZ;
        r29.LIZIZ = r310.LIZIZ;
        r29.LIZJ = r310.LIZJ;
        r29.LIZLLL = r310.LIZLLL;
        r29.LJ = r310.LJ;
        r29.LJFF = r310.LJFF;
        r29.LJI = r310.LJI;
        r45.LIZLLL = r29;
        06s4 r311 = r52.LJ;
        r311.getClass();
        06s4 r210 = new 06s4();
        r210.LIZIZ = r311.LIZIZ;
        r210.LIZJ = r311.LIZJ;
        r210.LIZLLL = r311.LIZLLL;
        try {
            if (r311.LIZ != null) {
                r210.LIZ = new JSONObject(00fM.I3(r311.LIZ));
            }
        } catch (JSONException unused6) {
        }
        r45.LJ = r210;
        r45.LJFF = r52.LJFF;
        c05wm.LJLJI = r45;
    }

    public final void LJIIL(Object obj, Throwable th) {
        URL url = this.LIZ;
        String string = url != null ? url.toString() : "";
        if (th == null) {
            06m8.LIZIZ(obj, string);
            return;
        }
        if (th instanceof C56020Abc) {
            C56020Abc c56020Abc = (C56020Abc) th;
            if (c56020Abc.reportMonitorOk) {
                06m8.LIZIZ(obj, string);
            }
            if (c56020Abc.reportMonitorError) {
                06m8.LIZ(obj, string, th);
                return;
            }
            return;
        }
        06rp r1 = this.LJLILLLLZI.LJ;
        if (r1.LIZ) {
            r1.LIZJ = th;
            this.LJJIL = th;
            06m8.LIZIZ(obj, string);
        } else {
            LJLL.getClass();
            InterfaceC153904mm interfaceC153904mm = 03y2.LJ;
            if (interfaceC153904mm != null) {
                interfaceC153904mm.LIZ();
                06m8.LIZ(obj, string, th);
            }
        }
    }

    public final void LJIILIIL() {
        06rg r2 = this.LJLILLLLZI.LIZIZ;
        r2.LJIILIIL = r2.LIZ();
        this.LJJLIIIJ = SystemClock.uptimeMillis();
    }

    public final void LJIILJJIL() {
        this.LJLILLLLZI.LIZIZ.LIZIZ();
        this.LJJLIIIIJ = SystemClock.uptimeMillis();
    }

    public final void LJIILL(long j) {
        long jNanoTime = System.nanoTime();
        06RM r1 = this.LJLJI;
        r1.LIZ.LIZLLL = jNanoTime;
        r1.LIZJ.LJFF = jNanoTime - j;
    }

    public final void LJIILLIIL() {
        06rk r2 = this.LJLILLLLZI.LIZJ;
        r2.LJFF = r2.LIZ();
        this.LJJJJI = 06sC.LIZIZ(this.LJLILLLLZI.LIZJ.LJFF);
    }

    public final JSONObject LJIIZILJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("fallback", this.LJFF);
            if (!TextUtils.isEmpty(this.LJI)) {
                jSONObject.put("fallbackMessage", this.LJI);
            }
            jSONObject.put("reqFallback", this.LJII);
            if (!TextUtils.isEmpty(this.LJIIIIZZ)) {
                jSONObject.put("reqFallbackMsg", this.LJIIIIZZ);
            }
            jSONObject.put("createRetrofitTime", this.LJIIL);
            jSONObject.put("appRequestStartTime", this.LJIILIIL);
            jSONObject.put("beforeAllInterceptTime", this.LJIILJJIL);
            jSONObject.put("callServerInterceptTime", this.LJIILL);
            jSONObject.put("callExecuteStartTime", this.LJIILLIIL);
            jSONObject.put("reportTime", this.LJIIZILJ);
            06rV r3 = this.LJ;
            if (r3 != 06rV.ENCRYPT_NONE) {
                jSONObject.put("encrypt", r3.getValue());
            }
            if (!TextUtils.isEmpty(this.LJIIJ)) {
                jSONObject.put("transactionId", this.LJIIJ);
            }
            long j = this.LJJZ;
            if (j >= 0) {
                jSONObject.put("upper_add_cookie_us", j);
            }
            long j2 = this.LJJZZI;
            if (j2 >= 0) {
                jSONObject.put("upper_save_cookie_us", j2);
            }
            jSONObject.put("request_cookie_source", this.LJJZZIII);
        } catch (JSONException unused) {
        }
        boolean zLJJJLIIL = LJJJLIIL(jSONObject, "loadServiceMethod", this.LJIJ, this.LJIJI, true);
        long j3 = this.LJIJJLI;
        boolean zLJJJLIIL2 = j3 > 0 ? LJJJLIIL(jSONObject, "enqueueWait", j3, this.LJJIIZI, zLJJJLIIL) : LJJJLIIL(jSONObject, "executeWait", this.LJIL, this.LJJIIZI, zLJJJLIIL);
        06re r1 = this.LJLILLLLZI.LIZ;
        LJJJLIIL(jSONObject, "biz_start_after_cronet_start", r1.LIZJ / 1000, r1.LJIIJ / 1000, true);
        06re r12 = this.LJLILLLLZI.LIZ;
        LJJJLIIL(jSONObject, "biz_start_before_cronet_end", r12.LJIIL / 1000, r12.LIZLLL / 1000, true);
        LJJJLIIL(jSONObject, "responseParse", this.LJJIJL, this.LJJIJLIJ, LJJJLIIL(jSONObject, "requestParse", this.LJJIJ, this.LJJIJIIJI, LJJJLIIL(jSONObject, "executeCall", this.LJJIJIIJIL, this.LJJIJIL, zLJJJLIIL2)));
        return jSONObject;
    }

    public final JSONObject LJIJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("filterUrl", this.LJJJI);
            jSONObject.put("addCommonParam", this.LJJJIL);
            jSONObject.put("requestVerify", this.LJJJJ);
            jSONObject.put("encryptRequest", this.LJJJJIZL);
            jSONObject.put("genReqTicket", this.LJJJJJ);
            jSONObject.put("checkReqTicket", this.LJJJJJL);
            jSONObject.put("preCdnVerify", this.LJJJJL);
            jSONObject.put("postCdnVerify", this.LJJJJZ);
            jSONObject.put("addClientKey", this.LJJJJLI);
            jSONObject.put("updateClientKey", this.LJJJJLL);
            jSONObject.put("commandListener", this.LJJJJZI);
            jSONObject.put("filterDupQuery", this.LJJJJI);
            jSONObject.put("queryFilter", this.LJJJLIIL);
            long j = this.LJJJLL;
            if (j >= 0) {
                jSONObject.put("bodyEncrypt", j);
            }
            jSONObject.put("setSpeed", this.LJJLIL);
            jSONObject.put("tryInit", this.LJJLJ);
            jSONObject.put("openConn", this.LJJLJLI);
            jSONObject.put("prepareReq", this.LJJLL);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final JSONObject LJIJI() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            if (!this.LJJIZ.isEmpty()) {
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry<String, Long> entry : this.LJJIZ.entrySet()) {
                    jSONObject2.put(entry.getKey(), entry.getValue());
                }
                jSONObject.put("request", jSONObject2);
            }
            if (!this.LJJJ.isEmpty()) {
                JSONObject jSONObject3 = new JSONObject();
                for (Map.Entry<String, Long> entry2 : this.LJJJ.entrySet()) {
                    jSONObject3.put(entry2.getKey(), entry2.getValue());
                }
                jSONObject.put("response", jSONObject3);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final String LJIJJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.LJFF != -1) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    jSONObject2.put("model", Build.MODEL);
                    String string = "";
                    String[] strArr = Build.SUPPORTED_ABIS;
                    if (strArr != null && strArr.length > 0) {
                        string = Arrays.asList(strArr).toString();
                    }
                    jSONObject2.put("abis", string);
                } catch (JSONException unused) {
                }
                jSONObject.put("model", jSONObject2);
            }
            JSONObject jSONObject3 = this.LJIIIZ;
            if (jSONObject3 != null) {
                jSONObject.put("concurrentRequest", jSONObject3);
            }
            jSONObject.put("concurrent", this.LJIIJJI);
            jSONObject.put("base", LJIIZILJ());
            jSONObject.put("callback", LJIJ());
            jSONObject.put("interceptor", LJIJI());
            jSONObject.put("ttnetVersion", this.LJJJZ);
            JSONArray jSONArray = this.LJJL;
            if (jSONArray != null && jSONArray.length() > 0) {
                jSONObject.put("actionInfo", this.LJJL);
            }
            JSONObject jSONObject4 = this.LJJLIIIJLLLLLLLZ;
            if (jSONObject4 != null) {
                jSONObject.put("compress", jSONObject4);
            }
            int i = this.LJJLIIJ;
            if (i > 0) {
                jSONObject.put("postBufferSize", i);
            }
            int i2 = this.LJLIIIL;
            if (i2 > 0) {
                jSONObject.put("blockingQueueSize", i2);
            }
            long j = this.LJLJI.LJ.LIZIZ;
            if (j > 0) {
                jSONObject.put("apiStreamReadCount", j);
            }
            jSONObject.put("stateDelayed", this.LJJIFFI);
            jSONObject.put("stateDelayTime", this.LJJII);
            jSONObject.put("syncCount", this.LJJIII);
            jSONObject.put("asyncCount", this.LJJIIJ);
            jSONObject.put("delayState", this.LJJ);
            jSONObject.put("random", this.LJJIIZ);
            if (!TextUtils.isEmpty(this.LJJI)) {
                jSONObject.put("stateName", this.LJJI);
            }
            if (this.LJJJJLI >= 0) {
                jSONObject.put("cli_key", true);
            }
            int i3 = this.LIZJ;
            if (i3 >= 0) {
                jSONObject.put("cp_cnt", i3);
            }
            int i4 = this.LIZLLL;
            if (i4 >= 0) {
                jSONObject.put("read_type", i4);
            }
        } catch (JSONException unused2) {
        }
        return 00fM.I3(jSONObject);
    }

    public final void LJIJJLI() {
        this.LJLILLLLZI.LIZ.LJJ = System.nanoTime();
        this.LJIIZILJ = LIZ(this.LJLILLLLZI.LIZ.LJJ);
    }

    public final void LJIL() {
        this.LJLJJL = true;
        LJJI();
    }

    public final void LJJ() {
        this.LJLJJLL = true;
        LJJI();
    }

    public final void LJJI() {
        WeakReference<06Ky> weakReference;
        if (this.LJLJJLL && this.LJLJJL) {
            this.LJLILLLLZI.LIZ.LJIJJLI = System.nanoTime();
            this.LJLILLLLZI.LIZ.LJIL = System.currentTimeMillis();
            WeakReference<06Ky> weakReference2 = this.LIZIZ;
            if (weakReference2 != null) {
                weakReference2.get().LJIIIZ(this.LJLILLLLZI.LIZ.LJIL);
            }
            if (this.LJLJJI) {
                return;
            }
            long j = 06xu.LIZ;
            this.LJLILLLLZI.LJ.LJFF = j;
            WeakReference<06Ky> weakReference3 = this.LIZIZ;
            if (weakReference3 != null) {
                weakReference3.get().LIZLLL(j);
            }
            if (LJLL == null || (weakReference = this.LIZIZ) == null || weakReference.get() == null) {
                return;
            }
            06Ky r5 = this.LIZIZ.get();
            WeakReference weakReference4 = this.LJLILLLLZI.LJ.LIZLLL;
            Throwable th = weakReference4 != null ? (Throwable) weakReference4.get() : null;
            if (LJLLILLLL) {
                LJIIL(r5, th);
                return;
            }
            if (LJLLJ != null) {
                0Hil r0 = LJLLJ;
                0lLy r2 = new 0lLy(this, r5, th);
                r0.getClass();
                C04VE.LIZ(C04V8.NETWORK).LIZIZ(new 0lM2(r2));
                return;
            }
            if (LJLJLLL == null) {
                synchronized (C05WM.class) {
                    if (LJLJLLL == null) {
                        HandlerThread handlerThread = new HandlerThread("TTNet-Log-Report");
                        LJLJLJ = handlerThread;
                        handlerThread.start();
                        LJLJLLL = new BPEAHandler(00fM.Q2(LJLJLJ));
                    }
                }
            }
            00fM.LJJZZI(100L, LJLJLLL, new 0FLy(this, r5, th));
        }
    }

    public final void LJJIFFI() {
        06rx r2 = this.LJLJI.LIZIZ;
        r2.LIZJ = r2.LIZ();
        if (this.LJJLJ == -1) {
            this.LJJLJ = 0L;
        }
        this.LJJLJ += 06sC.LIZIZ(this.LJLJI.LIZIZ.LIZJ);
    }

    public final void LJJII() {
        06s1 r2 = this.LJLJI.LIZJ;
        r2.LJIIIIZZ = r2.LIZ();
    }

    public final void LJJIII() {
        this.LJLJI.LIZ.LIZIZ = System.nanoTime();
    }

    public final void LJJIIJ() {
        this.LJLJI.LIZ.LJFF = System.nanoTime();
        06s1 r2 = this.LJLJI.LIZJ;
        r2.LJII = r2.LIZ();
    }

    public final void LJJIIJZLJL() {
        06s1 r2 = this.LJLJI.LIZJ;
        r2.LIZIZ = r2.LIZ();
        this.LJJJLIIL = 06sC.LIZIZ(this.LJLJI.LIZJ.LIZIZ);
    }

    public final void LJJIIZ() {
        this.LJLJJI = false;
        this.LJLJI.LIZ.LJII = System.nanoTime();
        06RM r1 = this.LJLJI;
        if (r1.LJ.LIZJ) {
            return;
        }
        06s1 r6 = r1.LIZJ;
        if (r6.LJIIIZ == -1) {
            r6.LJIIIZ = 0L;
        }
        r6.LJIIIZ += r6.LIZ();
        if (this.LJLILLLLZI.LIZ.LJIJJLI != -1) {
            LJJI();
        }
    }

    public final void LJJIIZI() {
        this.LJLJJI = true;
        06RM r8 = this.LJLJI;
        06s4 r7 = r8.LJ;
        if (r7.LIZIZ == -1) {
            r7.LIZIZ = 0L;
        }
        r7.LIZIZ++;
        06ru r5 = r8.LIZ;
        if (r5.LJI == -1) {
            r5.LJI = System.nanoTime();
        }
        06RM r52 = this.LJLJI;
        if (r52.LJ.LIZJ) {
            return;
        }
        06rx r6 = r52.LIZIZ;
        if (r6.LJII == -1) {
            long j = this.LJLILLLLZI.LIZ.LJIJI;
            if (j != -1) {
                long j2 = r52.LIZ.LJI;
                if (j2 > j) {
                    r6.LJII = j2 - j;
                }
            }
        }
        if (r52.LIZ.LJII != -1) {
            if (r6.LJIIIIZZ == -1) {
                r6.LJIIIIZZ = 0L;
            }
            r6.LJIIIIZZ += System.nanoTime() - this.LJLJI.LIZ.LJII;
        }
        this.LJLJI.LIZJ.LIZIZ();
    }

    public final void LJJIJ() {
        if (this.LJLIIL.size() <= 0) {
            return;
        }
        ((070Y) ListProtector.get(this.LJLIIL, r1.size() - 1)).LIZJ = SystemClock.uptimeMillis();
    }

    public final void LJJIJIIJI(03Ys r6) {
        String name = r6.getClass().getName();
        if (TextUtils.isEmpty(name)) {
            return;
        }
        String strSubstring = name.substring(name.lastIndexOf(46) + 1);
        ((ArrayList) this.LJLIIL).add(new 070Y(strSubstring, SystemClock.uptimeMillis()));
    }

    public final void LJJIJIIJIL(Exception exc) {
        if (((ArrayList) this.LJLIL).size() <= 0) {
            return;
        }
        ((070Y) ListProtector.get((ArrayList) this.LJLIL, r1.size() - 1)).LIZJ = SystemClock.uptimeMillis();
        if (exc != null) {
            ListProtector.get((ArrayList) this.LJLIL, r1.size() - 1).getClass();
        }
    }

    public final void LJJIJIL(03Ys r6) {
        String name = r6.getClass().getName();
        if (TextUtils.isEmpty(name)) {
            return;
        }
        String strSubstring = name.substring(name.lastIndexOf(46) + 1);
        ((ArrayList) this.LJLIL).add(new 070Y(strSubstring, SystemClock.uptimeMillis()));
    }

    public final void LJJIJL() {
        long jNanoTime = System.nanoTime();
        06RF r1 = this.LJLILLLLZI;
        06re r0 = r1.LIZ;
        r0.LJIIIZ = jNanoTime;
        06rk r7 = r1.LIZJ;
        long j = r0.LJIIJ;
        long j2 = jNanoTime - j;
        r7.LJ = j2;
        if (r0.LJII > j) {
            long j3 = r7.LIZLLL;
            if (j3 != -1) {
                r7.LJ = j2 - j3;
            }
        }
    }

    public final void LJJIJLIJ() {
        06rx r5 = this.LJLJI.LIZIZ;
        if (r5.LJI == -1) {
            r5.LJI = 0L;
        }
        r5.LJI += r5.LIZ();
    }

    public final void LJJIL(long j) {
        this.LJLJI.LIZJ.LJI = System.nanoTime() - j;
    }

    public final void LJJIZ(long j) {
        this.LJLJI.LIZLLL.LIZ = j;
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LIZIZ(j);
        }
    }

    public final void LJJJ(long j) {
        this.LJLJI.LIZLLL.LJFF = j;
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LJIIIIZZ(j);
        }
    }

    public final void LJJJI(long j) {
        this.LJLJI.LIZLLL.LIZLLL = j;
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LIZ(j);
        }
    }

    public final void LJJJIL(long j) {
        this.LJLJI.LIZLLL.LIZIZ = j;
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LJIIL(j);
        }
    }

    public final void LJJJJ(long j) {
        this.LJLJI.LIZLLL.LJ = j;
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LJIIJJI(j);
        }
    }

    public final void LJJJJI(long j) {
        this.LJLJI.LIZLLL.LIZJ = j;
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LJ(j);
        }
    }

    public final void LJJJJIZL(long j) {
        this.LJLJI.LIZLLL.LJI = j;
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LIZJ(j);
        }
    }

    public final void LJJJJJ(String str) {
        this.LJLJI.LJFF = str;
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LJI(str);
        }
    }

    public final void LJJJJJL() {
        this.LJLILLLLZI.LIZ.LJIIL = System.nanoTime();
        this.LJJLIIIJILLIZJL = 06sC.LIZIZ(this.LJLILLLLZI.LIZ.LJIIL);
    }

    public final void LJJJJL(boolean z) {
        06re r2 = this.LJLILLLLZI.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r2.LJIIJJI = jCurrentTimeMillis;
        this.LJIILIIL = jCurrentTimeMillis;
        this.LJLILLLLZI.LIZ.LJIIJ = System.nanoTime();
        if (z) {
            this.LJIJJLI = 06sC.LIZIZ(this.LJLILLLLZI.LIZ.LJIIJ);
        } else {
            this.LJIL = 06sC.LIZIZ(this.LJLILLLLZI.LIZ.LJIIJ);
        }
        this.LJLILLLLZI.LJ.LJ = 06xu.LIZ;
        06RF r10 = this.LJLILLLLZI;
        06rg r9 = r10.LIZIZ;
        06re r22 = r10.LIZ;
        long j = r22.LJIIJ;
        long j2 = j - r22.LJI;
        r9.LIZIZ = j2;
        long j3 = r22.LJIIIIZZ;
        if (j3 == -1 || j3 >= j) {
            return;
        }
        long j4 = r10.LIZJ.LIZLLL;
        if (j4 != -1) {
            r9.LIZIZ = j2 - j4;
        }
    }

    public final void LJJJJLI(JSONObject jSONObject) throws JSONException {
        WeakReference<06Ky> weakReference = this.LIZIZ;
        if (weakReference != null) {
            weakReference.get().LJFF(jSONObject);
        }
        if (LJLLI) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("retrofit", this.LJLILLLLZI.LIZ());
            jSONObject2.put("networklib", this.LJLJI.LIZ());
            jSONObject.put("ttnet", jSONObject2);
        }
    }

    public final void LJJJJLL() {
        06rk r2 = this.LJLILLLLZI.LIZJ;
        r2.LIZLLL = r2.LIZ();
        this.LJLILLLLZI.LIZ.LJIIIIZZ = System.nanoTime();
        this.LJJIJIIJI = 06sC.LIZIZ(this.LJLILLLLZI.LIZ.LJIIIIZZ);
    }

    public final void LJJJJZ() {
        this.LJLILLLLZI.LIZJ.LIZIZ();
        this.LJLILLLLZI.LIZ.LJII = System.nanoTime();
        this.LJJIJ = 06sC.LIZIZ(this.LJLILLLLZI.LIZ.LJII);
    }

    public final void LJJJJZI() {
        06rx r2 = this.LJLJI.LIZIZ;
        r2.LIZLLL = r2.LIZ();
        if (this.LJJLJ == -1) {
            this.LJJLJ = 0L;
        }
        this.LJJLJ += 06sC.LIZIZ(this.LJLJI.LIZIZ.LIZLLL);
    }
}
