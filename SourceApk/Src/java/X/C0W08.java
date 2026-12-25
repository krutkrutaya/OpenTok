package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w08 {
    public final String LIZ;
    public final String LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function1<Boolean, Unit> LIZLLL;
    public final Function1<String, 0G42> LJ;
    public final List<String> LJFF;
    public final Map<String, C0w03> LJI;
    public final Map<String, 0G42> LJII;
    public C0w0C LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public Function1<? super String, Unit> LJIILJJIL;

    public C0w08(List list, String str, AwS515S0100000_25_I1 awS515S0100000_25_I1, AwS546S0100000_25_I1 awS546S0100000_25_I1, AwS546S0100000_25_I1 awS546S0100000_25_I12) {
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(161);
        this.LIZ = str;
        this.LIZIZ = null;
        this.LIZJ = awS515S0100000_25_I1;
        this.LIZLLL = awS546S0100000_25_I1;
        this.LJ = aFwS204S0000000_25_I1;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        this.LJFF = 03SI.LJJJJLI(arrayList);
        this.LJI = new LinkedHashMap();
        this.LJII = new LinkedHashMap();
        this.LJIILJJIL = awS546S0100000_25_I12;
    }

    public final void LIZ() {
        if (this.LJIIL) {
            return;
        }
        this.LJIIL = true;
        this.LJIIJ = false;
        this.LJIIIIZZ = null;
        ((LinkedHashMap) this.LJI).clear();
        ((LinkedHashMap) this.LJII).clear();
        this.LJIILJJIL = null;
        LIZLLL(false);
    }

    public final boolean LIZIZ() {
        if (this.LJIIL) {
            return false;
        }
        if (this.LIZ.length() != 0 && Intrinsics.LJI(this.LIZ, 09RX.LIZIZ()) && 09RX.LJ()) {
            return true;
        }
        LIZ();
        return false;
    }

    public final void LIZJ() {
        if (LIZIZ()) {
            C0w0C c0w0C = this.LJIIIIZZ;
            if (c0w0C != null) {
                LIZLLL(((Boolean) c0w0C.LIZ.LIZIZ.invoke()).booleanValue());
                return;
            }
            if (!this.LJIIJJI && this.LJIIJ && ((Boolean) this.LIZJ.invoke()).booleanValue()) {
                for (String str : this.LJFF) {
                    C0w03 c0w03 = (C0w03) ((LinkedHashMap) this.LJI).get(str);
                    if (c0w03 != null) {
                        0G42 r9 = null;
                        if (((Boolean) c0w03.LIZIZ.invoke()).booleanValue()) {
                            if (!this.LJII.containsKey(str)) {
                                Map<String, 0G42> map = this.LJII;
                                0G42 r7 = (0G42) this.LJ.invoke(str);
                                if (r7 != null) {
                                    Set setLIZJ = r7.LIZJ();
                                    0G3v r11 = 0G3v.SHOW;
                                    0G3v r10 = 0G3v.CLICK;
                                    if (setLIZJ.containsAll(0304.LJIIJJI(new 0G3v[]{r11, r10}))) {
                                        String str2 = this.LIZIZ;
                                        if (str2 == null) {
                                            str2 = this.LIZ;
                                        }
                                        09UP.LJI.getClass();
                                        if (!r7.LJ(r11, str2, 09UP.LJI().getServerTimeMills())) {
                                            String str3 = this.LIZIZ;
                                            if (str3 == null) {
                                                str3 = this.LIZ;
                                            }
                                            09UP.LJI.getClass();
                                            if (!r7.LJ(r10, str3, 09UP.LJI().getServerTimeMills())) {
                                                r9 = r7;
                                            }
                                        }
                                    }
                                }
                                map.put(str, r9);
                            }
                            0G42 r2 = (0G42) ((LinkedHashMap) this.LJII).get(str);
                            if (r2 != null) {
                                this.LJIIIIZZ = new C0w0C(c0w03, r2);
                                LIZLLL(true);
                                0G3v r3 = 0G3v.SHOW;
                                String str4 = this.LIZIZ;
                                if (str4 == null) {
                                    str4 = this.LIZ;
                                }
                                09UP.LJI.getClass();
                                long serverTimeMills = 09UP.LJI().getServerTimeMills();
                                09UP.LJI.getClass();
                                r2.LIZ(r3, str4, serverTimeMills, 09UP.LJI().getServerTimeMills());
                                Function1<? super String, Unit> function1 = this.LJIILJJIL;
                                if (function1 != null) {
                                    function1.invoke(str);
                                    return;
                                }
                                return;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
    }

    public final void LIZLLL(boolean z) {
        if (this.LJIILIIL == z) {
            return;
        }
        this.LJIILIIL = z;
        this.LIZLLL.invoke(Boolean.valueOf(z));
    }
}
