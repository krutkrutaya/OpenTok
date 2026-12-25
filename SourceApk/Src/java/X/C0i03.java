package X;

import com.bytedance.android.livesdk.model.BoardItem;

/* renamed from: X.0i03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i03 {
    public static final boolean LIZ(EnumC180970hzW enumC180970hzW) {
        int i;
        return enumC180970hzW != null && ((i = C0i02.LIZ[enumC180970hzW.ordinal()]) == 1 || i == 2 || i == 3 || i == 4);
    }

    public static final EnumC180970hzW LIZIZ(BoardItem boardItem) {
        int i = boardItem.boardItemType;
        if (i != 4) {
            if (i == 5) {
                int i2 = boardItem.editorMode;
                return i2 != 1 ? i2 != 2 ? EnumC180970hzW.HEADLINE_RICH_TEXT : EnumC180970hzW.ART_TEXT : EnumC180970hzW.MINIMAL_RICH_TEXT;
            }
            if (i != 7) {
                if (i != 8) {
                    return null;
                }
                return EnumC180970hzW.OVERLAY_IMAGE;
            }
        }
        return EnumC180970hzW.SECONDARY_BOARD;
    }
}
