package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LiveDecorationNativeVersionSetting;
import webcast.api.smb.BoardInfo;
import webcast.api.smb.SMBDecorationPermissions;
import webcast.api.smb.SMBGoLivePageResponse;
import webcast.api.smb.SMBInfo;

/* renamed from: X.0ggB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130540ggB {
    public static boolean LIZ;
    public static C130560ggD LIZIZ;

    public static C130560ggD LIZ() {
        if (LIZIZ == null) {
            LIZIZ = new C130560ggD();
        }
        return LIZIZ;
    }

    public static void LIZIZ(SMBGoLivePageResponse.Data data) {
        SMBDecorationPermissions sMBDecorationPermissions;
        SMBInfo sMBInfo;
        BoardInfo boardInfo;
        C130560ggD c130560ggDLIZ = LIZ();
        if (c130560ggDLIZ == null) {
            return;
        }
        c130560ggDLIZ.LIZ((data == null || (boardInfo = data.boardInfo) == null || !boardInfo.hasAiSummaryBoard) ? false : true);
        c130560ggDLIZ.LJII = (data == null || (sMBInfo = data.smbInfo) == null || sMBInfo.optInStatus != 1 || !(sMBInfo.activeSkuTypeList.isEmpty() ^ true)) ? LiveDecorationNativeVersionSetting.INSTANCE.enableNonSMB() : LiveDecorationNativeVersionSetting.INSTANCE.enableSMB();
        if (data == null || (sMBDecorationPermissions = data.decorationPermissions) == null) {
            sMBDecorationPermissions = new SMBDecorationPermissions();
        }
        c130560ggDLIZ.LIZLLL = sMBDecorationPermissions;
        c130560ggDLIZ.LJ.setValue(sMBDecorationPermissions);
    }
}
