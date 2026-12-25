package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.dsl.BoardDslEnabledVersionSetting;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.dsl.BoardDslMinMigratableVersionSetting;
import com.bytedance.android.livesdk.model.Board;

/* renamed from: X.0hlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172560hlx {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Board board) {
        return ((int) board.dslVersion) >= BoardDslMinMigratableVersionSetting.INSTANCE.getValue();
    }

    public static boolean LIZIZ(Board board) {
        return ((int) board.minCompatibleDslVersion) <= LIZJ();
    }

    public static int LIZJ() {
        Integer numValueOf = Integer.valueOf(BoardDslEnabledVersionSetting.INSTANCE.getValue());
        if (numValueOf.intValue() <= 0) {
            return 0;
        }
        int iIntValue = numValueOf.intValue();
        if (iIntValue > 30100) {
            return 30100;
        }
        return iIntValue;
    }
}
