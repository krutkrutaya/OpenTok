package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0M6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M6E extends 0JqL<C0M69, 0HSt, List<? extends Long>> {
    public final 02zH LIZLLL;

    public C0M6E(C0M69 c0m69, 0G4m r3) {
        super(c0m69, r3);
        this.LIZLLL = 02zF.LIZJ(new 1S5v(r3));
    }

    public final void LIZ(long j, long j2, String str) {
        LIZLLL().LIZJ(03SI.LJLJLJ(Long.valueOf(j), (List) LIZLLL().getData(str).getSecond()), str);
    }

    public final 0Flh<List<Long>> LIZLLL() {
        return (0Flh) this.LIZLLL.getValue();
    }

    public final void LJ(String str) {
        String strLJIIIZ = LJIIIZ(str);
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        List list = (List) pairLJII.getSecond();
        if (zBooleanValue) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() == 0) {
                strLJJLIIIJLJLI = "[]";
            }
            LJIIIIZZ().LIZJ(strLJJLIIIJLJLI, strLJIIIZ);
        }
    }

    public final boolean LJFF(long j, String str) {
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        List list = (List) pairLJII.getSecond();
        if (!zBooleanValue) {
            return false;
        }
        0G3a r1 = ((0JqL) this).LIZ;
        long timeInMs = j - ((C0M69) r1).LIZJ.getTimeInMs(((C0M69) r1).LIZIZ);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            long jLongValue = ((Number) obj).longValue();
            if (timeInMs <= jLongValue && jLongValue <= j) {
                arrayList.add(obj);
            }
        }
        return arrayList.size() >= ((C0M69) ((0JqL) this).LIZ).LIZ;
    }
}
