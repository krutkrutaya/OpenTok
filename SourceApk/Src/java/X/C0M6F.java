package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0M6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0M6F extends 0JqL<0HSr, 0HSt, FrequencyMarkRecord> {
    public static final Gson LJFF = new Gson();
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C0M6F() {
        throw null;
    }

    public C0M6F(0HSr r3, 0G4m r4) {
        super(r3, r4);
        this.LIZLLL = 02zF.LIZJ(new 1S60(r4, (0Flh) null));
        this.LJ = 02zF.LIZJ(new 1S5o(r3, r4));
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
        int i = ((0JqL) this).LIZ.LIZ;
        if (iIntValue > i) {
            iIntValue = i;
        }
        LIZLLL().LIZJ(new FrequencyMarkRecord(Integer.valueOf(iIntValue), Long.valueOf(j), (List) null, (Boolean) null, 12, (DefaultConstructorMarker) null), str);
        ((C24960MwC) this.LJ.getValue()).LIZ(j, j2, str);
    }

    public final Pair LIZJ(long j, String str) {
        Long l;
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) pairLJII.getSecond();
        boolean z = false;
        if (zBooleanValue) {
            Integer num = frequencyMarkRecord.count;
            if ((num != null ? num.intValue() : 0) >= ((0JqL) this).LIZ.LIZ) {
                z = true;
            }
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
            LJIIIIZZ().LIZJ(GsonProtectorUtils.toJson(LJFF, second), strLJIIIZ);
        }
    }

    public final boolean LJFF(long j, String str) {
        Pair pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) pairLJII.getSecond();
        if (!zBooleanValue) {
            return false;
        }
        Integer num = frequencyMarkRecord.count;
        return (num != null ? num.intValue() : 0) >= ((0JqL) this).LIZ.LIZ;
    }

    public final void LJI(String str) {
        LIZLLL().LIZJ(FrequencyMarkRecord.LIZ(FrequencyMarkRecord.LIZ, Boolean.TRUE), str);
        ((0JqL) this.LJ.getValue()).LJI(str);
    }
}
