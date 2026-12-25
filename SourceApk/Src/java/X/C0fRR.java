package X;

import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;

/* renamed from: X.0FrR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum C0FrR implements WireEnum {
    StreakActionUnkown(0),
    LightMilestoneStreak(1);

    public static final ProtoAdapter<C0FrR> ADAPTER = new 0MmP();
    public final int LL;

    C0FrR(int i) {
        this.LL = i;
    }

    public static C0FrR fromValue(int i) {
        if (i == 0) {
            return StreakActionUnkown;
        }
        if (i != 1) {
            return null;
        }
        return LightMilestoneStreak;
    }

    public static C0FrR valueOf(String str) {
        return (C0FrR) 07Xq.LIZ(C0FrR.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
