package X;

import Y.AComparatorS19S0000000_16_I1;
import Y.AComparatorS436S0100000_16_I1;
import Y.ARunnableS18S0110000_16_I1;
import com.bytedance.ilasdk.api.MaterialScanService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.text.c0;

/* renamed from: X.0a1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111390a1j {
    public static final List<String> LJIIZILJ = 0304.LJIIJJI(new String[]{"/DCIM/Camera/", "/DCIM/100ANDRO", "/DCIM/100MEDIA"});
    public static final List<0avr> LJIJ = 0304.LJIIJJI(new 0avr[]{0avr.NODE_HUB_C1500, 0avr.TT_AFTER_EFFECT, 0avr.TT_PORN_CLASSIFIER, 0avr.TT_FACE, 0avr.SKELETON, 0avr.TT_SIM});
    public final 033M LIZ;
    public final Function0<C111450a1p> LIZIZ;
    public final long LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final String LJ;
    public final List<0avr> LJFF;
    public final 03MC LJI;
    public final Executor LJII;
    public final C102320Zlw LJIIIIZZ;
    public final Set<0avr> LJIIIZ;
    public final AtomicBoolean LJIIJ;
    public String LJIIJJI;
    public MaterialScanService LJIIL;
    public List<C111420a1m> LJIILIIL;
    public C111410a1l LJIILJJIL;
    public 040a LJIILL;
    public C0a3D LJIILLIIL;

    public C111390a1j(033M r11, C111450a1p c111450a1p, long j, Function0<Boolean> function0, String str, List<? extends 0avr> list) {
        this(r11, new AwS506S0100000_16_I1(c111450a1p, 80), j, function0, str, list, null, 64);
    }

    public C111390a1j(033M r11, Function0 function0, long j, Function0 function02, String str, List list, 03MC r18, int i) {
        03MC r1 = r18;
        List list2 = (i & 32) != 0 ? LJIJ : list;
        r1 = (i & 64) != 0 ? null : r1;
        this.LIZ = r11;
        this.LIZIZ = function0;
        this.LIZJ = j;
        this.LIZLLL = function02;
        this.LJ = str;
        this.LJFF = list2;
        r1 = r1 == null ? 03M1.LIZJ.limitedParallelism(1) : r1;
        this.LJI = r1;
        this.LJII = 06Q9.LIZ(r1);
        this.LJIIIIZZ = new C102320Zlw(list2, 0eqr.LOW, true, false, false, true, null, 64);
        this.LJIIIZ = C0YTF.LIZ(list2);
        this.LJIIJ = new AtomicBoolean(true);
        this.LJIILIIL = 03FD.INSTANCE;
    }

    public static String LIZIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZJ(i));
        sbLIZ.append("-%02d");
        return 00fM.k4(02y4.LIZIZ(sbLIZ), Arrays.copyOf(new Object[]{Integer.valueOf(i % 100)}, 1));
    }

    public static String LIZJ(int i) {
        return 00fM.k4("%04d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i / 10000), Integer.valueOf(((i % 10000) / 100) + 1)}, 2));
    }

    public static String LIZLLL(int i) {
        return 00fM.k4("%04d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i / 100), Integer.valueOf((i % 100) + 1)}, 2));
    }

    public static List LJ(List list) {
        return 03SI.LLD(new AComparatorS436S0100000_16_I1(new AComparatorS19S0000000_16_I1(51), 5), list);
    }

    public static final boolean LJII(int i, Map map) {
        03FD r1 = (List) ((HashMap) map).get(Integer.valueOf(i));
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
            return false;
        }
        Iterator it2 = r1.iterator();
        while (it2.hasNext()) {
            if (!((C111440a1o) it2.next()).LIZIZ.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public static Integer LJIIIIZZ(String str) {
        Integer numLJIIJJI;
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"-"}, 0, 6);
        if (listLJJLIIIJLLLLLLLZ.size() == 3 && (numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0))) != null) {
            int iIntValue = numLJIIJJI.intValue();
            Integer numLJIIJJI2 = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            if (numLJIIJJI2 != null) {
                int iIntValue2 = numLJIIJJI2.intValue();
                Integer numLJIIJJI3 = 02xx.LJIIJJI((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2));
                if (numLJIIJJI3 != null) {
                    int iIntValue3 = numLJIIJJI3.intValue();
                    if (1 <= iIntValue2 && iIntValue2 < 13 && 1 <= iIntValue3 && iIntValue3 < 32) {
                        return Integer.valueOf((iIntValue * 10000) + ((iIntValue2 - 1) * 100) + iIntValue3);
                    }
                }
            }
        }
        return null;
    }

    public static final C111440a1o LJIIJ(int i, List list) {
        Object next;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((C111440a1o) next).LIZ == i && (!r1.LIZIZ.isEmpty())) {
                break;
            }
        }
        return (C111440a1o) next;
    }

    public final void LIZ(boolean z) {
        if (this.LJIIJ.compareAndSet(true, false)) {
            this.LJII.execute(new ARunnableS18S0110000_16_I1(this, z, 2));
        }
    }

    public final boolean LJFF() {
        if (!this.LJIIJ.get()) {
            return false;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null) {
            return false;
        }
        if (creativeToolsBizPluginServiceLIZ.LIZIZ()) {
            return ((Boolean) this.LIZLLL.invoke()).booleanValue() && this.LJIIJ.get();
        }
        creativeToolsBizPluginServiceLIZ.LJI(this.LJ, false);
        creativeToolsBizPluginServiceLIZ.LJFF("");
        return false;
    }

    public final void LJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LJ);
        sbLIZ.append("] ");
        sbLIZ.append(str);
        05xg.LJIILL(0LGV.LIZIZ, "AlbumPreScan", 02y4.LIZIZ(sbLIZ));
    }

    public final C111410a1l LJIIIZ(int i) {
        Object next;
        Iterator<T> it2 = this.LJIILIIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C111420a1m c111420a1m = (C111420a1m) next;
            if (i >= c111420a1m.LIZLLL && i < c111420a1m.LJ) {
                break;
            }
        }
        C111420a1m c111420a1m2 = (C111420a1m) next;
        if (c111420a1m2 == null) {
            return null;
        }
        return new C111410a1l(c111420a1m2.LIZ, Integer.valueOf(c111420a1m2.LIZIZ), c111420a1m2.LIZJ);
    }

    public final void LJIIJJI(C111410a1l c111410a1l) {
        String strLIZIZ;
        Keva repo = Keva.getRepo("album_authorized_prescan");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cursor_");
        sbLIZ.append(this.LJ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        if (c111410a1l == null) {
            repo.erase(strLIZIZ2);
            return;
        }
        Integer num = c111410a1l.LIZIZ;
        if (num == null || (strLIZIZ = LIZIZ(num.intValue())) == null) {
            strLIZIZ = "";
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c111410a1l.LIZJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS537S0100000_16_I1(this, 87), 30);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LIZLLL(c111410a1l.LIZ));
        sbLIZ2.append('|');
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append('|');
        sbLIZ2.append(strLJJLIIIJLJLI);
        repo.storeString(strLIZIZ2, 02y4.LIZIZ(sbLIZ2));
    }
}
