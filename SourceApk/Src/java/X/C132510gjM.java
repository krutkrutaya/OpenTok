package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAddAutoAcceptInGoLivePageSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;

/* renamed from: X.0gjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132510gjM {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C132510gjM() {
        this(0);
    }

    public C132510gjM(int i) {
        boolean zEnable = LinkMicMgPreviewLivePageSetting.INSTANCE.enable();
        boolean zIsAnchorEnabled = MultiGuestMiniGameSetting.INSTANCE.isAnchorEnabled();
        boolean zEnable2 = MultiGuestAddAutoAcceptInGoLivePageSetting.INSTANCE.enable();
        this.LIZ = zEnable;
        this.LIZIZ = zIsAnchorEnabled;
        this.LIZJ = zEnable2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C132510gjM)) {
            return false;
        }
        C132510gjM c132510gjM = (C132510gjM) obj;
        return this.LIZ == c132510gjM.LIZ && this.LIZIZ == c132510gjM.LIZIZ && this.LIZJ == c132510gjM.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SettingModuleShowControl(showLayoutSettingModule=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showMiniGameSettingModule=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showAutoApprovalSettingModule=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
