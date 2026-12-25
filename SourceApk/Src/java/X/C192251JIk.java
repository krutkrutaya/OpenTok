package X;

import kotlin.text.c0;
import tikcast.linkmic.common.CohostTypeLayoutExtra;
import tikcast.linkmic.common.LayoutData;
import tikcast.linkmic.common.LayoutState;

/* renamed from: X.1JIk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192251JIk {
    public static final /* synthetic */ int LIZ = 0;

    public static C192241JIj LIZ(1EXh r13, long j, LayoutData layoutData) {
        String strLIZ;
        LayoutState layoutState;
        String str;
        CohostTypeLayoutExtra cohostTypeLayoutExtra;
        if (layoutData == null) {
            return null;
        }
        long j2 = layoutData.groupChannelId;
        LayoutState layoutState2 = layoutData.layout;
        C192241JIj c192241JIj = new C192241JIj(r13, j, j2, layoutData, (layoutState2 == null || (cohostTypeLayoutExtra = layoutState2.cohostLayoutExtra) == null) ? 0 : cohostTypeLayoutExtra.scene);
        if (j <= 0 || layoutState2 == null || (((strLIZ = c192241JIj.LIZ()) == null || c0.LJJJJJ(strLIZ)) && (((layoutState = layoutData.layout) == null || (str = layoutState.layoutId) == null || c0.LJJJJJ(str)) && !(!layoutData.uiPos.isEmpty())))) {
            return null;
        }
        return c192241JIj;
    }
}
