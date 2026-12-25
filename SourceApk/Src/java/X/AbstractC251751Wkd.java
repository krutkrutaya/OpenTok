package X;

import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import android.view.MotionEvent;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.react.bridge.ReadableMap;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Wkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC251751Wkd {
    public final int LIZ;
    public int LIZIZ;
    public final u LIZJ;
    public final Map<String, Boolean> LIZLLL;
    public final 0FhT LJ;
    public final 0C2L LJFF;

    public AbstractC251751Wkd(int i, u uVar, 0FhT r7, 0C2L r8) {
        this.LIZ = i;
        this.LIZJ = uVar;
        this.LJ = r7;
        this.LJFF = r8;
        HashMap map = new HashMap();
        this.LIZLLL = map;
        List list = r7.LIZJ;
        Boolean bool = Boolean.FALSE;
        map.put("onTouchesDown", bool);
        map.put("onTouchesMove", bool);
        map.put("onTouchesUp", bool);
        map.put("onTouchesCancel", bool);
        map.put("onBegin", bool);
        map.put("onUpdate", bool);
        map.put("onStart", bool);
        map.put("onEnd", bool);
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((HashMap) this.LIZLLL).containsKey(next)) {
                    ((HashMap) this.LIZLLL).put(next, Boolean.TRUE);
                }
            }
        }
    }

    public static Map<Integer, AbstractC251751Wkd> LIZJ(final int i, final u uVar, final 0C2L r7, Map<Integer, 0FhT> map) {
        HashMap map2 = new HashMap();
        Iterator<Integer> it = map.keySet().iterator();
        while (it.hasNext()) {
            final 0FhT r2 = map.get(Integer.valueOf(it.next().intValue()));
            if (r2 != null) {
                int i2 = r2.LIZIZ;
                if (i2 == 0) {
                    map2.put(Integer.valueOf(i2), new C251771Wkf(i, uVar, r2, r7));
                } else if (i2 == 2) {
                    map2.put(Integer.valueOf(i2), new AbstractC251751Wkd(i, uVar, r2, r7) { // from class: X.1Wke
                        public final HashMap<String, Object> LJI;
                        public float LJII;
                        public float LJIIIIZZ;
                        public boolean LJIIIZ;
                        public boolean LJIIJ;
                        public int LJIIJJI;
                        public 0DnD LJIIL;

                        {
                            this.LJIIJJI = 3;
                            ReadableMap readableMap = r2.LJ;
                            if (readableMap != null) {
                                this.LJIIJJI = readableMap.getInt("tapSlop", 3);
                            }
                            this.LJI = new HashMap<>();
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LIZ() {
                            throw null;
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LIZLLL() {
                            super.LIZLLL();
                            0DnD r0 = this.LJIIL;
                            if (r0 == null) {
                                LJIILLIIL(null);
                            } else {
                                LJIILLIIL(r0);
                            }
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LJ() {
                            super.LJ();
                            0DnD r0 = this.LJIIL;
                            if (r0 == null) {
                                LJIILLIIL(null);
                            } else {
                                LJIILLIIL(r0);
                            }
                        }

                        /* JADX WARN: Removed duplicated region for block: B:101:0x0124  */
                        @Override // X.AbstractC251751Wkd
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LJIIJ(android.view.MotionEvent r9, X.0DnD r10, float r11, float r12, boolean r13, X.C251821Wkk r14) {
                            /*
                                Method dump skipped, instructions count: 315
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C251761Wke.LJIIJ(android.view.MotionEvent, X.0DnD, float, float, boolean, X.1Wkk):void");
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LJIIL() {
                            this.LIZIZ = 0;
                            this.LJII = 0.0f;
                            this.LJIIIIZZ = 0.0f;
                            this.LJIIIZ = false;
                            this.LJIIJ = false;
                        }

                        public final HashMap<String, Object> LJIILJJIL(float f, float f2) {
                            this.LJI.put("scrollX", Integer.valueOf(LJIIJJI(this.LJFF.getMemberScrollX())));
                            this.LJI.put("scrollY", Integer.valueOf(LJIIJJI(this.LJFF.getMemberScrollY())));
                            this.LJI.put("deltaX", Integer.valueOf(LJIIJJI(f)));
                            this.LJI.put("deltaY", Integer.valueOf(LJIIJJI(f2)));
                            this.LJI.put("isAtStart", Boolean.valueOf(this.LJFF.isAtBorder(true)));
                            this.LJI.put("isAtEnd", Boolean.valueOf(this.LJFF.isAtBorder(false)));
                            return this.LJI;
                        }

                        public final void LJIILL(0DnD r3) {
                            if (!LJI() || this.LJIIIZ) {
                                return;
                            }
                            this.LJIIIZ = true;
                            LJIILIIL("onBegin", LJIILJJIL(0.0f, 0.0f));
                        }

                        public final void LJIILLIIL(0DnD r3) {
                            if (LJII() && !this.LJIIJ && this.LJIIIZ) {
                                this.LJIIJ = true;
                                LJIILIIL("onEnd", LJIILJJIL(0.0f, 0.0f));
                            }
                        }

                        public final void LJIIZILJ(float f, float f2, C251821Wkk c251821Wkk) {
                            HashSet hashSet;
                            0C2L r0 = this.LJFF;
                            if (r0 != null) {
                                r0.onGestureScrollBy(f, f2);
                            }
                            if (c251821Wkk != null) {
                                c251821Wkk.LIZLLL = true;
                                c251821Wkk.LIZIZ = f;
                                c251821Wkk.LIZJ = f2;
                            }
                            if (Math.abs((int) f) > this.LJIIJJI || Math.abs((int) f2) > this.LJIIJJI) {
                                u uVar2 = this.LIZJ;
                                int i3 = this.LIZ;
                                0DYt r02 = uVar2.LLJJJJJIL;
                                if (r02 != null && (hashSet = r02.LJIJJLI) != null) {
                                    hashSet.add(Integer.valueOf(i3));
                                }
                            }
                            if (LJIIIZ()) {
                                LJIILIIL("onUpdate", LJIILJJIL(f, f2));
                            }
                        }

                        public final boolean LJIJ(float f, float f2, C251821Wkk c251821Wkk) {
                            0C2L r22;
                            if (c251821Wkk != null && (r22 = this.LJFF) != null) {
                                if (c251821Wkk.LIZ == -1 && r22.getScrollContainerDirection() != -1) {
                                    return true;
                                }
                                if (c251821Wkk.LIZ == 1 && this.LJFF.getScrollContainerDirection() != 1) {
                                    return true;
                                }
                            }
                            return !this.LJFF.canConsumeGesture(f, f2);
                        }
                    });
                } else if (i2 == 1) {
                    map2.put(Integer.valueOf(i2), new AbstractC251751Wkd(i, uVar, r2, r7) { // from class: X.1Wkg
                        public boolean LJI;
                        public boolean LJII;
                        public boolean LJIIIIZZ;
                        public final HashMap<String, Object> LJIIIZ = new HashMap<>();

                        @Override // X.AbstractC251751Wkd
                        public final void LIZLLL() {
                            super.LIZLLL();
                            LJIILL(null);
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LJ() {
                            super.LJ();
                            LJIILL(null);
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LJIIJ(MotionEvent motionEvent, 0DnD r10, float f, float f2, boolean z, C251821Wkk c251821Wkk) {
                            0C2L r0 = this.LJFF;
                            if (r0 != null) {
                                r0.onInvalidate();
                            }
                            if (motionEvent != null && (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 2)) {
                                this.LIZIZ = 6;
                                return;
                            }
                            if (motionEvent != null && motionEvent.getActionMasked() == 1) {
                                LIZIZ();
                                if (!LJI() || this.LJI) {
                                    return;
                                }
                                this.LJI = true;
                                LJIILIIL("onBegin", LJIILJJIL(0.0f, 0.0f));
                                return;
                            }
                            int i3 = this.LIZIZ;
                            if (i3 >= 3 && i3 <= 5) {
                                LJIILL(null);
                                return;
                            }
                            if (f == Float.MIN_VALUE && f2 == Float.MIN_VALUE) {
                                LJ();
                                LJIILL(null);
                                return;
                            }
                            if (i3 != 0 && i3 != 6) {
                                if (LJIIIZ()) {
                                    LJIILIIL("onUpdate", LJIILJJIL(f, f2));
                                    return;
                                }
                                return;
                            }
                            LIZIZ();
                            LIZ();
                            if (LJI() && !this.LJI) {
                                this.LJI = true;
                                LJIILIIL("onBegin", LJIILJJIL(0.0f, 0.0f));
                            }
                            if (LJIIIIZZ() && !this.LJII && this.LJI) {
                                this.LJII = true;
                                LJIILIIL("onStart", LJIILJJIL(0.0f, 0.0f));
                            }
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LJIIL() {
                            this.LIZIZ = 0;
                            this.LJI = false;
                            this.LJII = false;
                            this.LJIIIIZZ = false;
                        }

                        public final HashMap<String, Object> LJIILJJIL(float f, float f2) {
                            this.LJIIIZ.put("scrollX", Integer.valueOf(LJIIJJI(this.LJFF.getMemberScrollX())));
                            this.LJIIIZ.put("scrollY", Integer.valueOf(LJIIJJI(this.LJFF.getMemberScrollY())));
                            this.LJIIIZ.put("deltaX", Integer.valueOf(LJIIJJI(f)));
                            this.LJIIIZ.put("deltaY", Integer.valueOf(LJIIJJI(f2)));
                            this.LJIIIZ.put("isAtStart", Boolean.valueOf(this.LJFF.isAtBorder(true)));
                            this.LJIIIZ.put("isAtEnd", Boolean.valueOf(this.LJFF.isAtBorder(false)));
                            return this.LJIIIZ;
                        }

                        public final void LJIILL(0DnD r3) {
                            if (LJII() && !this.LJIIIIZZ && this.LJI) {
                                this.LJIIIIZZ = true;
                                LJIILIIL("onEnd", LJIILJJIL(0.0f, 0.0f));
                            }
                        }
                    });
                } else if (i2 == 3) {
                    map2.put(Integer.valueOf(i2), new AbstractC251751Wkd(i, uVar, r2, r7) { // from class: X.1Wkh
                        public float LJI;
                        public long LJII;
                        public float LJIIIIZZ = 0.0f;
                        public float LJIIIZ = 0.0f;
                        public float LJIIJ = 0.0f;
                        public float LJIIJJI = 0.0f;
                        public boolean LJIIL = false;
                        public 0DnD LJIILIIL = null;
                        public BPEAHandler LJIILJJIL = null;
                        public final ARunnableS91S0100000_42_I1 LJIILL = new ARunnableS91S0100000_42_I1(this, 196);

                        {
                            this.LJI = 0Di4.LIZIZ(10.0f, 0.0f);
                            this.LJII = 500L;
                            ReadableMap readableMap = r2.LJ;
                            if (readableMap != null) {
                                this.LJII = readableMap.getLong("maxDuration", 500L);
                                this.LJI = 0Di4.LIZIZ(readableMap.getLong("maxDistance", 10L), 0.0f);
                            }
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LIZLLL() {
                            super.LIZLLL();
                            LJIILJJIL(this.LJIILIIL);
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LJ() {
                            super.LJ();
                            LJIILJJIL(this.LJIILIIL);
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LJIIJ(MotionEvent motionEvent, 0DnD r72, float f, float f2, boolean z, C251821Wkk c251821Wkk) {
                            this.LJIILIIL = r72;
                            if (motionEvent == null) {
                                this.LIZIZ = 6;
                                BPEAHandler bPEAHandler = this.LJIILJJIL;
                                if (bPEAHandler != null) {
                                    bPEAHandler.removeCallbacksAndMessages(null);
                                    this.LJIILJJIL = null;
                                    return;
                                }
                                return;
                            }
                            if (this.LIZIZ >= 3) {
                                BPEAHandler bPEAHandler2 = this.LJIILJJIL;
                                if (bPEAHandler2 != null) {
                                    bPEAHandler2.removeCallbacksAndMessages(null);
                                    this.LJIILJJIL = null;
                                    return;
                                }
                                return;
                            }
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked == 0) {
                                this.LJIIIIZZ = motionEvent.getX();
                                this.LJIIIZ = motionEvent.getY();
                                this.LJIIL = false;
                                LIZIZ();
                                if (LJI()) {
                                    LJIILIIL("onBegin", LJFF(r72));
                                }
                                BPEAHandler bPEAHandler3 = this.LJIILJJIL;
                                if (bPEAHandler3 == null) {
                                    this.LJIILJJIL = new BPEAHandler(Looper.getMainLooper());
                                } else {
                                    bPEAHandler3.removeCallbacksAndMessages(null);
                                }
                                00fM.LJJZZI(this.LJII, this.LJIILJJIL, this.LJIILL);
                                return;
                            }
                            if (actionMasked != 1) {
                                if (actionMasked == 2) {
                                    this.LJIIJ = motionEvent.getX();
                                    this.LJIIJJI = motionEvent.getY();
                                    float fAbs = Math.abs(this.LJIIJ - this.LJIIIIZZ);
                                    float fAbs2 = Math.abs(this.LJIIJJI - this.LJIIIZ);
                                    float f3 = this.LJI;
                                    if (fAbs > f3 || fAbs2 > f3) {
                                        LJ();
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            this.LJIIJ = motionEvent.getX();
                            this.LJIIJJI = motionEvent.getY();
                            if (this.LIZIZ >= 3) {
                                LJ();
                            } else {
                                LIZ();
                                if (LJIIIIZZ()) {
                                    LJIILIIL("onStart", LJFF(r72));
                                }
                                LJIILJJIL(r72);
                            }
                            BPEAHandler bPEAHandler4 = this.LJIILJJIL;
                            if (bPEAHandler4 != null) {
                                bPEAHandler4.removeCallbacksAndMessages(null);
                                this.LJIILJJIL = null;
                            }
                        }

                        @Override // X.AbstractC251751Wkd
                        public final void LJIIL() {
                            this.LIZIZ = 0;
                            this.LJIIL = false;
                        }

                        public final void LJIILJJIL(0DnD r3) {
                            if (!LJII() || this.LJIIL) {
                                return;
                            }
                            this.LJIIL = true;
                            LJIILIIL("onEnd", LJFF(r3));
                        }
                    });
                } else if (i2 == 4) {
                    map2.put(Integer.valueOf(i2), new C251801Wki(i, uVar, r2, r7));
                } else if (i2 == 7) {
                    map2.put(Integer.valueOf(i2), new C251771Wkf(i, uVar, r2, r7) { // from class: X.1Wkj
                    });
                }
            }
        }
        return map2;
    }

    public void LIZ() {
        this.LIZIZ = 2;
        0C2L r0 = this.LJFF;
        if (r0 != null) {
            r0.onPlatformGestureStatusChanged(2);
        }
    }

    public final void LIZIZ() {
        this.LIZIZ = 1;
        0C2L r0 = this.LJFF;
        if (r0 != null) {
            r0.onPlatformGestureStatusChanged(1);
        }
    }

    public void LIZLLL() {
        this.LIZIZ = 5;
        0C2L r0 = this.LJFF;
        if (r0 != null) {
            r0.onPlatformGestureStatusChanged(5);
        }
    }

    public void LJ() {
        int i = this.LIZIZ;
        if (i != 5) {
            if (i == 1) {
                this.LIZIZ = 4;
            } else {
                this.LIZIZ = 3;
            }
        }
        0C2L r1 = this.LJFF;
        if (r1 != null) {
            r1.onPlatformGestureStatusChanged(this.LIZIZ);
        }
    }

    public final HashMap<String, Object> LJFF(0DnD r4) {
        HashMap<String, Object> map = new HashMap<>();
        if (r4 != null) {
            map.put("timestamp", Long.valueOf(System.currentTimeMillis()));
            map.put(NotificationBroadcastReceiver.TYPE, ((0Cx1) r4).LIZIZ);
            C1WBV c1wbv = r4.LJIIIIZZ;
            if (c1wbv != null) {
                map.put("x", Integer.valueOf(LJIIJJI(c1wbv.LIZ)));
                map.put("y", Integer.valueOf(LJIIJJI(r4.LJIIIIZZ.LIZIZ)));
            }
            C1WBV c1wbv2 = r4.LJII;
            if (c1wbv2 != null) {
                map.put("pageX", Integer.valueOf(LJIIJJI(c1wbv2.LIZ)));
                map.put("pageY", Integer.valueOf(LJIIJJI(r4.LJII.LIZIZ)));
            }
            C1WBV c1wbv3 = r4.LJI;
            if (c1wbv3 != null) {
                map.put("clientX", Integer.valueOf(LJIIJJI(c1wbv3.LIZ)));
                map.put("clientY", Integer.valueOf(LJIIJJI(r4.LJI.LIZIZ)));
            }
        }
        return map;
    }

    public final boolean LJI() {
        return ((Boolean) ((HashMap) this.LIZLLL).get("onBegin")).booleanValue();
    }

    public final boolean LJII() {
        return ((Boolean) ((HashMap) this.LIZLLL).get("onEnd")).booleanValue();
    }

    public final boolean LJIIIIZZ() {
        return ((Boolean) ((HashMap) this.LIZLLL).get("onStart")).booleanValue();
    }

    public final boolean LJIIIZ() {
        return ((Boolean) ((HashMap) this.LIZLLL).get("onUpdate")).booleanValue();
    }

    public abstract void LJIIJ(MotionEvent motionEvent, 0DnD r2, float f, float f2, boolean z, C251821Wkk c251821Wkk);

    public final int LJIIJJI(float f) {
        u uVar = this.LIZJ;
        return (uVar == null || uVar.getResources() == null || uVar.getResources().getDisplayMetrics() == null) ? (int) f : (int) ((f / uVar.getResources().getDisplayMetrics().density) + 0.5d);
    }

    public void LJIIL() {
        this.LIZIZ = 0;
    }

    public final void LJIILIIL(String str, HashMap<String, Object> map) {
        if (this.LJ == null) {
            return;
        }
        this.LIZJ.LLJJJJ.LJFF(this.LJ.LIZ, new 0D28(this.LIZ, str, map));
    }
}
