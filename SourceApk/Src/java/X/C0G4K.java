package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0G4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G4K extends 02zD implements Function0<List<? extends 0JqK<?>>> {
    public final /* synthetic */ C0G4H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G4K(C0G4H c0g4h) {
        super(0);
        this.LL = c0g4h;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        0M6F c318041S5y;
        C0G4H c0g4h = this.LL;
        List<C36590HUs> list = c0g4h.LIZJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C36590HUs c36590HUs : list) {
            final C04290G4m c04290G4m = (C04290G4m) c0g4h.LJ.getValue();
            0M69 r1 = c36590HUs.LIZJ;
            if (r1 instanceof C36060HSr) {
                c318041S5y = new 0M6F((C36060HSr) r1, c04290G4m);
            } else if (r1 instanceof 0M69) {
                c318041S5y = new 0M6E(r1, c04290G4m);
            } else if (r1 instanceof C04100G3t) {
                final C04100G3t c04100G3t = (C04100G3t) r1;
                c318041S5y = new 0JqL<C04100G3t, InterfaceC36080HSt, FrequencyMarkRecord>(c04100G3t, c04290G4m) { // from class: X.1S5x
                    public final 02zH LIZLLL;
                    public final 02zH LJ;

                    {
                        super(c04100G3t, c04290G4m);
                        this.LIZLLL = 02zF.LIZJ(new AwS412S0200000_40_I1(c04290G4m, (0Flh) null, 100));
                        this.LJ = 02zF.LIZJ(new AwS412S0200000_40_I1(c04100G3t, c04290G4m, 101));
                    }

                    public final void LIZ(long j, long j2, String str) {
                        Pair pairLJII = LJII(str);
                        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
                        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) pairLJII.getSecond();
                        int iIntValue = 1;
                        if (zBooleanValue) {
                            Integer num = frequencyMarkRecord.count;
                            iIntValue = 1 + (num != null ? num.intValue() : 0);
                        }
                        LIZLLL().LIZJ(new FrequencyMarkRecord(Integer.valueOf(iIntValue), Long.valueOf(j), (List) null, (Boolean) null, 12, (DefaultConstructorMarker) null), str);
                        ((C318021S5w) this.LJ.getValue()).LIZ(j, j2, str);
                    }

                    public final Pair LIZJ(long j, String str) {
                        Long l;
                        Pair pairLJII = LJII(str);
                        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
                        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) pairLJII.getSecond();
                        int i = ((C04100G3t) ((0JqL) this).LIZ).LIZ;
                        Integer num = frequencyMarkRecord.count;
                        boolean z = false;
                        int iIntValue = num != null ? num.intValue() : 0;
                        if (zBooleanValue && iIntValue > 0 && i > 0 && iIntValue % i == 0) {
                            z = true;
                        }
                        return new Pair(Boolean.valueOf(z), Long.valueOf((!z || (l = frequencyMarkRecord.lastShowTimeMs) == null) ? 0L : l.longValue()));
                    }

                    public final 0Flh<FrequencyMarkRecord> LIZLLL() {
                        return (0Flh) this.LIZLLL.getValue();
                    }

                    public final void LJ(String str) {
                        String strLJIIIZ = LJIIIZ(str);
                        Pair pairLJII = LJII(str);
                        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
                        Object second = pairLJII.getSecond();
                        if (zBooleanValue) {
                            LJIIIIZZ().LIZJ(0Cd5.LJ(second, false), strLJIIIZ);
                        }
                    }

                    public final boolean LJFF(long j, String str) {
                        int iIntValue;
                        Pair pairLJII = LJII(str);
                        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
                        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) pairLJII.getSecond();
                        if (!zBooleanValue) {
                            return false;
                        }
                        int i = ((C04100G3t) ((0JqL) this).LIZ).LIZ;
                        Integer num = frequencyMarkRecord.count;
                        return num != null && (iIntValue = num.intValue()) > 0 && i > 0 && iIntValue % i == 0;
                    }

                    public final void LJI(String str) {
                        LIZLLL().LIZJ(FrequencyMarkRecord.LIZ(FrequencyMarkRecord.LIZ, Boolean.TRUE), str);
                        ((0JqL) this.LJ.getValue()).LJI(str);
                    }
                };
            } else if (r1 instanceof C03920G3b) {
                c318041S5y = new C318041S5y((C03920G3b) r1, c04290G4m);
            } else if (r1 instanceof 0Jpv) {
                0Jpv r12 = (0Jpv) r1;
                c318041S5y = new C318041S5y(new C03920G3b(0, r12.LIZ, r12.LIZIZ), c04290G4m);
            } else if (r1 instanceof C47590HpW) {
                c318041S5y = new 0JqM((C47590HpW) r1, c04290G4m);
            } else {
                if (!(r1 instanceof C36630HUw)) {
                    throw new 09uT();
                }
                c318041S5y = C317991S5t.LIZLLL;
            }
            arrayList.add(c318041S5y);
        }
        return arrayList;
    }
}
