package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicMultiGuestV3ServiceCancelInviteTimerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixMgPermitInviteRouteSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestPermitInviteMergeHostSetting;
import java.util.Collections;
import java.util.Set;
import tikcast.linkmic.common.ErrorInfo;
import tikcast.linkmic.controller.InviteResultInfo;
import webcast.data.multilive_biz.BizInviteParams;

/* renamed from: X.0rXo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112300rXo {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{2, 1, 4, 3, 5});
    public static final Set<Integer> LIZIZ = 03BU.LJLZ(new Integer[]{6, 7});
    public static final Set<Integer> LIZJ = 03BU.LJLZ(new Integer[]{7, 6});

    public static C0rZE LIZ(long j, long j2, String str, String str2, boolean z, boolean z2, String str3, String str4) {
        BizInviteParams bizInviteParams = new BizInviteParams();
        bizInviteParams.hostOriginIntent = 1;
        bizInviteParams.noticeConfirmed = z2;
        return new C0rZE(j, j2, bizInviteParams, str2, 0, LinkMicMultiGuestV3ServiceCancelInviteTimerSetting.getValue(), 0, EnumC113090rap.InviteeList, Collections.singletonList(new C112290rXn(C0rYD.LJI(j, j2, str, 52), null, str3)), str4, 2L, z ? EnumC113060ram.Agree : EnumC113060ram.Reject, z ? 2 : 6, 384);
    }

    public static boolean LIZIZ() {
        if (!LinkCoreModelKt.currentUserIsAnchor()) {
            0SAV r0 = 0SAV.LIZ;
            if (!0SAV.LJFF()) {
                return false;
            }
        }
        return MultiGuestPermitInviteMergeHostSetting.INSTANCE.enable();
    }

    public static LinkCoreError LIZJ(InviteResultInfo inviteResultInfo) {
        String str;
        ErrorInfo errorInfo;
        ErrorInfo errorInfo2;
        int i = (int) ((inviteResultInfo == null || (errorInfo2 = inviteResultInfo.errInfo) == null) ? 0L : errorInfo2.errCode);
        if (inviteResultInfo == null || (errorInfo = inviteResultInfo.errInfo) == null || (str = errorInfo.errMessage) == null) {
            str = "";
        }
        return new LinkCoreError(i, 0L, str);
    }

    public static C38570Eyp LIZLLL(InviteResultInfo inviteResultInfo) {
        ErrorInfo errorInfo;
        ErrorInfo errorInfo2;
        C38570Eyp c38570Eyp = new C38570Eyp((int) ((inviteResultInfo == null || (errorInfo2 = inviteResultInfo.errInfo) == null) ? 0L : errorInfo2.errCode));
        c38570Eyp.setPrompt((inviteResultInfo == null || (errorInfo = inviteResultInfo.errInfo) == null) ? null : errorInfo.toast);
        return c38570Eyp;
    }

    public static boolean LJ(long j) {
        if (!LIZIZ() || BugFixMgPermitInviteRouteSetting.INSTANCE.isEnable()) {
            return 04jJ.LIZJ(IInteractService.class).kM0().contains(Long.valueOf(j));
        }
        return false;
    }
}
