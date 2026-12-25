package X;

import com.bytedance.keva.Keva;
import com.google.gson.k;
import com.lynx.tasm.TemplateBundle;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0C6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6V {
    public static List<String> LIZJ;
    public static final C89380C2k<1E5s, 1E5t> LJ;
    public static final C0C6V LIZ = new C0C6V();
    public static boolean LIZIZ = true;
    public static final Keva LIZLLL = Keva.getRepo("cache_fallback_repo");

    static {
        C89380C2k<1E5s, 1E5t> c89380C2k = new C89380C2k<>("js_code_cache_v2", true, 600000L, Long.MAX_VALUE, EnumC89440C2q.REMOVE_ON_CONSUME, false, 20, 20, new InterfaceC89460C2s<1E5s, 1E5t>() { // from class: X.0C6x
            @Override // X.InterfaceC89460C2s
            public final void LIZ(C0C3S c0c3s, C98340CaM<1E5t> c98340CaM) {
            }

            @Override // X.InterfaceC89460C2s
            public final Function1<Map<String, Long>, Unit> LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC89460C2s
            public final void LIZJ() {
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LIZLLL(C0C3S c0c3s) {
                return true;
            }

            @Override // X.InterfaceC89460C2s
            public final /* bridge */ /* synthetic */ void LJ(InterfaceC89410C2n interfaceC89410C2n, C98190Ca7 c98190Ca7, C98340CaM c98340CaM) {
            }

            @Override // X.InterfaceC89460C2s
            public final C0C3S LJFF(Object obj) {
                return (1E5s) obj;
            }

            @Override // X.InterfaceC89460C2s
            public final 0IKo LJI(1E5s r1, C0C3S c0c3s, 0IKo r3) {
                return r3;
            }

            @Override // X.InterfaceC89460C2s
            public final C0C7O<?> LJII(C0C3S c0c3s, C98340CaM<1E5t> c98340CaM, C0C7O<?> c0c7o) {
                return new 1E6I((1E5s) c0c3s, c98340CaM);
            }

            @Override // X.InterfaceC89460C2s
            public final void LJIIIIZZ(C98340CaM<1E5t> c98340CaM, String str) {
            }

            @Override // X.InterfaceC89460C2s
            public final void LJIIIZ(C0C3S c0c3s, AbstractC83600Brg<1E5t> abstractC83600Brg, 0KsP r3) {
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIJ(C0C33 c0c33) {
                return c0c33.LIZJ != null;
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIJJI(AbstractC83600Brg abstractC83600Brg, 0KsP r6) {
                AtomicInteger atomicInteger;
                C98340CaM c98340CaM = abstractC83600Brg instanceof C98340CaM ? (C98340CaM) abstractC83600Brg : null;
                if (c98340CaM == null) {
                    return true;
                }
                C0C7O<? extends C0C7O<?>> c0c7o = c98340CaM.LJFF;
                1E6I r3 = c0c7o instanceof 1E6I ? (1E6I) c0c7o : null;
                return r3 != null && ((atomicInteger = r3.LJI) == null || atomicInteger.get() <= 0);
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIL(C0C3S c0c3s, C0C3S c0c3s2) {
                return true;
            }

            @Override // X.InterfaceC89460C2s
            public final /* bridge */ /* synthetic */ 1E5s LJIILIIL(k kVar, C98190Ca7 c98190Ca7, Map map) {
                return null;
            }
        }, 576);
        LJ = c89380C2k;
        0ALU.LIZ.getClass();
        0ALU.LIZLLL(c89380C2k);
    }

    public static 1E5t LIZ(String str, C97290CWv c97290CWv, boolean z, 0DeY r10, TemplateBundle templateBundle) {
        String resourceUniqueId;
        1E5s r4;
        0IKo r6 = null;
        if (LIZIZ || r10 == null || (resourceUniqueId = r10.getResourceUniqueId()) == null || (r4 = 1E5p.LIZ(c97290CWv, str, resourceUniqueId)) == null) {
            return null;
        }
        r4.LIZ = templateBundle;
        03KJ r2 = new 03KJ();
        C89380C2k<1E5s, 1E5t> c89380C2k = LJ;
        if (z) {
            r6 = c89380C2k.LJFF();
            r6.LIZJ = 60000L;
        }
        C98340CaM c98340CaMLIZIZ = C89380C2k.LIZIZ(c89380C2k, r4, str, r6, new 1Dx9(r2), 4);
        if (c98340CaMLIZIZ != null) {
            c98340CaMLIZIZ.execute();
        }
        return (1E5t) r2.element;
    }

    public static boolean LIZIZ(C97290CWv c97290CWv) {
        return LIZIZ && LIZLLL.getBoolean(c97290CWv.LJJIJL, false);
    }

    public static void LIZJ(boolean z) {
        LIZIZ = z;
    }

    public static void LIZLLL(String str) {
        1E6R.LIZ.getClass();
        if (str == null || str.length() == 0) {
            return;
        }
        if (04NY.LJJIII > 1) {
            String stringJustDisk = 1E6R.LJ().getStringJustDisk("engine_version", "");
            if (stringJustDisk.length() > 0 && !Intrinsics.LJI(str, stringJustDisk)) {
                08OQ.LJIIZILJ(new C751302xh(C100490Cdp.LIZ(), "js_code_cache_v2"));
            }
        }
        1E6R.LJ().storeStringJustDisk("engine_version", str);
    }

    public static void LJ(List list) {
        LIZJ = list;
    }

    public static void LJFF(int i) {
        LJ.LJII = i;
    }

    public static void LJI(String str, C97290CWv c97290CWv, 0DeY r7, TemplateBundle templateBundle) {
        String resourceUniqueId;
        1E5s r2;
        C98430CaV c98430CaV = c97290CWv.LJJIJIL;
        if (c98430CaV == null || !c98430CaV.LJFF) {
            List<String> list = LIZJ;
            if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (c0.LJJIJIIJI(c97290CWv.LJJIJL, (String) it.next(), false)) {
                        return;
                    }
                }
            }
            if (LIZIZ) {
                String str2 = c97290CWv.LJJIJL;
                if (LIZIZ(c97290CWv) || templateBundle == null) {
                    return;
                }
                templateBundle.LJII(str2, null);
                LIZLLL.storeBoolean(str2, true);
                return;
            }
            if (r7 == null || (resourceUniqueId = r7.getResourceUniqueId()) == null || (r2 = 1E5p.LIZ(c97290CWv, str, resourceUniqueId)) == null) {
                return;
            }
            if (templateBundle == null) {
                r2.LIZIZ = "check_key_valid";
            } else {
                r2.LIZIZ = "generate";
            }
            r2.LIZ = templateBundle;
            C89380C2k<1E5s, 1E5t> c89380C2k = LJ;
            c89380C2k.LJIIIZ(r2, str, c89380C2k.LJFF(), null);
        }
    }
}
