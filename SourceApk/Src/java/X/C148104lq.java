package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04lq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C148104lq extends 02zD implements Function1<Set<AbstractC095304dK<?>>, Unit> {
    public C148104lq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((Set) obj).add(new AbstractC095304dK<C148504lu>() { // from class: X.04lt
            public static final Map<039O, Integer> LJIIIIZZ;

            static {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put(EnumC147804ln.Cpu, 4);
                linkedHashMap.put(EnumC147804ln.Memory, 4);
                linkedHashMap.put(EnumC147804ln.Battery, 2);
                LJIIIIZZ = linkedHashMap;
            }

            public static int LJJIIJZLJL() {
                Iterator it2 = ((LinkedHashMap) LJIIIIZZ).entrySet().iterator();
                int score = 0;
                while (it2.hasNext()) {
                    score += EnumC132504jK.Critical.getScore() * ((Number) ((Map.Entry) it2.next()).getValue()).intValue();
                }
                return score;
            }

            @Override // X.AbstractC095304dK
            public final long LJIIIIZZ() {
                return 3000L;
            }

            @Override // X.AbstractC095304dK
            public final 039O LJIILIIL() {
                return 06vF.ResDash;
            }

            @Override // X.AbstractC095304dK
            public final C148504lu LJIILLIIL() {
                return new C148504lu();
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC095304dK
            public final C148504lu LJIIZILJ() {
                EnumC132504jK enumC132504jK;
                C148504lu c148504lu = new C148504lu();
                int score = 0;
                int score2 = 0;
                for (Map.Entry entry : ((LinkedHashMap) LJIIIIZZ).entrySet()) {
                    C131304j8 c131304j8 = (C131304j8) C123204hp.LJFF((039O) entry.getKey(), null);
                    0H4e r2 = new 0H4e();
                    if (c131304j8 == null || (enumC132504jK = c131304j8.LIZ) == null) {
                        enumC132504jK = EnumC132504jK.Unknown;
                    }
                    r2.LIZ = enumC132504jK;
                    if (C103104ea.LIZ && c131304j8 != null) {
                        c131304j8.LIZ();
                    }
                    c148504lu.LIZJ.put(entry.getKey(), r2);
                    score2 += r2.LIZ.getScore() * ((Number) entry.getValue()).intValue();
                }
                Iterator it2 = ((LinkedHashMap) LJIIIIZZ).entrySet().iterator();
                while (it2.hasNext()) {
                    score += EnumC132504jK.Low.getScore() * ((Number) ((Map.Entry) it2.next()).getValue()).intValue();
                }
                int iLJJIIJZLJL = (score - LJJIIJZLJL()) / 5;
                c148504lu.LIZ = score2 < LJJIIJZLJL() + iLJJIIJZLJL ? EnumC132504jK.Critical : ((double) score2) < ((double) LJJIIJZLJL()) + (((double) iLJJIIJZLJL) * 1.5d) ? EnumC132504jK.High : score2 < LJJIIJZLJL() + (iLJJIIJZLJL * 2) ? EnumC132504jK.Medium : EnumC132504jK.Low;
                c148504lu.LIZIZ = score2;
                return c148504lu;
            }

            @Override // X.AbstractC095304dK
            public final boolean LJIJ() {
                return true;
            }

            @Override // X.AbstractC095304dK
            public final boolean LJIJI(C148504lu c148504lu, C148504lu c148504lu2) {
                return c148504lu.LIZ != c148504lu2.LIZ;
            }

            @Override // X.AbstractC095304dK
            public final long LJIJJ() {
                return 1000L;
            }

            @Override // X.AbstractC095304dK
            public final long LJJIFFI() {
                return 1000L;
            }
        });
        return Unit.LIZ;
    }
}
