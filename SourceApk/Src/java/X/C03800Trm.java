package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LiveAbLabelSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Trm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03800Trm {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(boolean z) {
        if (z || (LinkMicMgPreviewLivePageSetting.INSTANCE.enable() && 0H7a.LJJJI())) {
            return LiveAbLabelSetting.INSTANCE.getBooleanValue("enable_layout_layer_add_number_of_panel_grids");
        }
        0STU r0 = 0STU.LIZ;
        return Intrinsics.LJI(0STU.LIZJ("enable_layout_layer_add_number_of_panel_grids"), Boolean.TRUE);
    }
}
