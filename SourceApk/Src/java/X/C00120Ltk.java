package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ltk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00120Ltk {
    public final 033M LIZ;
    public final Function2<String, Boolean, Boolean> LIZIZ;
    public final Function2<String, 03z4<? super 0HU4<Unit>>, Object> LIZJ;
    public final InterfaceC00130Ltl LIZLLL;
    public final Function1<Integer, Unit> LJ;
    public final Function1<String, Unit> LJFF;
    public final Function1<String, Unit> LJI;
    public final Function1<String, Unit> LJII;
    public final Function2<String, 0HU4<Unit>, Unit> LJIIIIZZ;
    public final Function1<String, Unit> LJIIIZ;
    public final LinkedHashMap<String, 0ueB> LJIIJ = new LinkedHashMap<>();
    public final Map<String, 03LW> LJIIJJI = new LinkedHashMap();
    public final Map<String, Long> LJIIL = new LinkedHashMap();
    public final 03gj LJIILIIL;
    public 0KWV LJIILJJIL;
    public long LJIILL;
    public Map<String, Long> LJIILLIIL;
    public String LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public 040a LJIJJ;
    public 0ueD LJIJJLI;
    public Integer LJIL;
    public boolean LJJ;
    public final 07lr LJJI;

    public C00120Ltk(LifecycleCoroutineScope lifecycleCoroutineScope, Function2 function2, Function2 function22, C00140Ltm c00140Ltm, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function2 function23, Function1 function15) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = function2;
        this.LIZJ = function22;
        this.LIZLLL = c00140Ltm;
        this.LJ = function1;
        this.LJFF = function12;
        this.LJI = function13;
        this.LJII = function14;
        this.LJIIIIZZ = function23;
        this.LJIIIZ = function15;
        03gj r1 = 03gi.LIZ(new C04540MAk(null, 7));
        this.LJIILIIL = r1;
        this.LJIILJJIL = new 0KWV((List) null, false, false, (0KWU) null, 0L, 63);
        this.LJIILLIIL = 02y9.LJII();
        this.LJJI = 07jk.LIZIZ(r1);
    }

    public final void LIZ(long j, String str) {
        if (!this.LJJ && Intrinsics.LJI(this.LJIIZILJ, str) && this.LJIJI == j && this.LJIIJ.get(str) == 0ueB.LL) {
            040a r0 = this.LJIJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJIJJ = null;
            this.LJIIZILJ = null;
            this.LJIIJ.put(str, 0ueB.LLJJIJI);
            0ueD r02 = this.LJIJJLI;
            if (r02 != null) {
                r02.dismiss();
            }
            this.LJIJJLI = null;
            LIZJ();
            LJII(str);
        }
    }

    public final void LIZIZ() {
        if (this.LJJ) {
            return;
        }
        this.LJJ = true;
        040a r0 = this.LJIJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIJJ = null;
        Iterator it2 = 03SI.LLIIL(((LinkedHashMap) this.LJIIJJI).values()).iterator();
        while (it2.hasNext()) {
            ((03LW) it2.next()).LIZ((CancellationException) null);
        }
        ((LinkedHashMap) this.LJIIJJI).clear();
        ((LinkedHashMap) this.LJIIL).clear();
        0ueD r02 = this.LJIJJLI;
        if (r02 != null) {
            r02.dismiss();
        }
        this.LJIJJLI = null;
        this.LJIIZILJ = null;
        this.LJIL = null;
        this.LJIIJ.clear();
        LJ();
    }

    public final void LIZJ() {
        Integer num = this.LJIL;
        if (this.LJJ || this.LJIIZILJ != null || num == null) {
            return;
        }
        this.LJIL = null;
        this.LJ.invoke(num);
    }

    public final void LIZLLL(0KWV r10) {
        boolean z;
        if (this.LJJ) {
            return;
        }
        this.LJIILJJIL = r10;
        this.LJIILL++;
        List<0Eoa> list = r10.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0Eoa r0 : list) {
            Pair pair = new Pair(r0.getUuid(), Long.valueOf(r0.getPinUpdateTimeMicros()));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.LJIILLIIL = linkedHashMap;
        String str = this.LJIIZILJ;
        boolean z2 = false;
        if (str == null || Intrinsics.LJI(linkedHashMap.get(str), ((LinkedHashMap) this.LJIIL).get(str))) {
            z = false;
        } else {
            z = true;
            040a r02 = this.LJIJJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LJIJJ = null;
            0ueD r03 = this.LJIJJLI;
            if (r03 != null) {
                r03.dismiss();
            }
            this.LJIJJLI = null;
            this.LJIIZILJ = null;
            this.LJIIJ.remove(str);
            this.LJIIL.remove(str);
            z2 = true;
        }
        Iterator<Map.Entry<String, 0ueB>> it2 = this.LJIIJ.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry<String, 0ueB> next = it2.next();
            Long l = this.LJIILLIIL.get(next.getKey());
            Object obj = ((LinkedHashMap) this.LJIIL).get(next.getKey());
            if (next.getValue() == 0ueB.LLJJIJIIJIL && !Intrinsics.LJI(l, obj)) {
                it2.remove();
                this.LJIIL.remove(next.getKey());
                z2 = true;
            }
        }
        LJ();
        if (z2) {
            LIZJ();
        }
        if (!z || str == null) {
            return;
        }
        try {
            this.LJIIIZ.invoke(str);
        } catch (Exception unused) {
            this.LJFF.invoke("pending_action_discarded_callback_failed");
        }
    }

    public final void LJ() {
        this.LJIILIIL.setValue(new C04540MAk(this.LJIILJJIL, this.LJIILL, this.LJIIJ.isEmpty() ? 03D8.INSTANCE : Collections.unmodifiableSet(new LinkedHashSet(this.LJIIJ.keySet()))));
    }

    public final void LJFF(boolean z) {
        String str;
        if (!z || this.LJJ || (str = this.LJIIZILJ) == null) {
            return;
        }
        long j = this.LJIJI;
        if (this.LJIIJ.get(str) != 0ueB.LL) {
            return;
        }
        boolean zIsShowing = false;
        try {
            0ueD r0 = this.LJIJJLI;
            if (r0 != null) {
                zIsShowing = r0.isShowing();
                if (zIsShowing) {
                    return;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            if (zIsShowing) {
                return;
            }
        }
        LJI(j, str);
    }

    public final void LJI(long j, String str) {
        try {
            0ueE r1 = this.LIZLLL.LLIIIILZ(new C95720ZbI(this, str, j));
            try {
                if (r1.isShowing()) {
                    this.LJIJJLI = r1;
                    return;
                }
            } catch (CancellationException e) {
                r1.dismiss();
                throw e;
            } catch (Exception unused) {
            }
            r1.dismiss();
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception unused2) {
        }
    }

    public final void LJII(String str) {
        if (this.LJJ || this.LJIIJ.get(str) != 0ueB.LLJJIJI) {
            return;
        }
        Long l = (Long) ((LinkedHashMap) this.LJIIL).get(str);
        if (((Boolean) this.LIZIZ.invoke(str, Boolean.FALSE)).booleanValue() && l != null && Intrinsics.LJI(this.LJIILLIIL.get(str), l)) {
            03LW r1 = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, 040F.UNDISPATCHED, new 0ueA(this, str, l, (03z4) null), 1);
            if (r1.isCompleted()) {
                return;
            }
            this.LJIIJJI.put(str, r1);
            return;
        }
        this.LJIIJ.remove(str);
        this.LJIIL.remove(str);
        LJ();
        this.LJFF.invoke("commit_validation_failed");
        try {
            this.LJIIIZ.invoke(str);
        } catch (Exception unused) {
            this.LJFF.invoke("pending_action_discarded_callback_failed");
        }
    }

    public final void LJIIIIZZ(long j, String str) {
        if (!this.LJJ && Intrinsics.LJI(this.LJIIZILJ, str) && this.LJIJI == j && this.LJIIJ.get(str) == 0ueB.LL) {
            040a r0 = this.LJIJJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LJIJJ = null;
            0ueD r02 = this.LJIJJLI;
            if (r02 != null) {
                r02.dismiss();
            }
            this.LJIJJLI = null;
            this.LJIIZILJ = null;
            this.LJIIJ.remove(str);
            this.LJIIL.remove(str);
            LJ();
            LIZJ();
            try {
                this.LJII.invoke(str);
            } catch (Exception unused) {
                this.LJFF.invoke("undo_accepted_callback_failed");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00120Ltk.LJIIIZ(java.lang.String):void");
    }
}
