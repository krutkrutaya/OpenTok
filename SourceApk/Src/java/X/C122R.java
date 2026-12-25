package X;

import com.bytedance.ies.powerlist.PowerCell;

/* renamed from: X.122R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C122R {
    public static 0J2P LIZ(PowerCell powerCell, 039j r4) {
        if (powerCell.getCurrentLifecycleOwner() instanceof 03e4) {
            return 0Kz7.LIZ(powerCell.getCurrentLifecycleOwner(), r4, (String) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentLifecycleOwner is ");
        sbLIZ.append(powerCell.getCurrentLifecycleOwner());
        sbLIZ.append(", PowerList has not attached on Assem.");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static 057a LIZIZ(PowerCell powerCell, 039j r4) {
        if (powerCell.getCurrentLifecycleOwner() instanceof 03e4) {
            return 0Kz7.LIZIZ(powerCell.getCurrentLifecycleOwner(), r4, (String) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentLifecycleOwner is ");
        sbLIZ.append(powerCell.getCurrentLifecycleOwner());
        sbLIZ.append(", PowerList has not attached on Assem.");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }

    public static 057a LIZJ(PowerCell powerCell, 039j r4) {
        if (powerCell.getCurrentLifecycleOwner() instanceof 03e4) {
            return 0Kz7.LJI(powerCell.getCurrentLifecycleOwner(), r4, (String) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentLifecycleOwner is ");
        sbLIZ.append(powerCell.getCurrentLifecycleOwner());
        sbLIZ.append(", PowerList has not attached on Assem.");
        throw new RuntimeException(02y4.LIZIZ(sbLIZ));
    }
}
