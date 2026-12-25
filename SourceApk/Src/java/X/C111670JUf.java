package X;

import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111670JUf {
    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZ(com.ss.android.ugc.aweme.im.message.content.ShareLiveContent r7, X.0Eoa r8, boolean r9) {
        /*
            X.0JgN r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature r3 = r0.LIZ()
            java.lang.String r5 = ""
            if (r3 != 0) goto Lb
            return r5
        Lb:
            r4 = 0
            if (r8 == 0) goto L1f
            boolean r0 = X.0ELQ.LJIIZILJ(r8)
            r6 = 1
            if (r0 != r6) goto L1f
        L15:
            if (r9 == 0) goto L21
            java.lang.String r0 = "pm_pt_invited_by_card"
            java.lang.String r0 = r3.LJIJJ(r0)
            return r0
        L1f:
            r6 = 0
            goto L15
        L21:
            if (r8 == 0) goto L71
            long r0 = r8.getSender()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = r7.getRoomOwnerId()
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            boolean r0 = X.0HoW.LJI(r8)
            if (r0 == 0) goto L41
            java.lang.String r0 = "pm_pt_invite_guest_group"
            java.lang.String r0 = r3.LJIJJ(r0)
            return r0
        L41:
            java.lang.String r1 = "%1$s"
            if (r2 == 0) goto L5b
            if (r6 == 0) goto L53
            java.lang.String r0 = "pm_pt_guest_be_invited_by_owner_group"
            java.lang.String r0 = r3.LJIJJ(r0)
            java.lang.String r0 = kotlin.text.w.LJJII(r0, r1, r5, r4)
            return r0
        L53:
            java.lang.String r0 = "pm_pt_guest_be_invited_by_owner_single"
            java.lang.String r0 = r3.LJIJJ(r0)
            return r0
        L5b:
            if (r6 == 0) goto L69
            java.lang.String r0 = "pm_pt_guest_be_invited_by_guest_group"
            java.lang.String r0 = r3.LJIJJ(r0)
            java.lang.String r0 = kotlin.text.w.LJJII(r0, r1, r5, r4)
            return r0
        L69:
            java.lang.String r0 = "pm_pt_guest_be_invited_by_guest_single"
            java.lang.String r0 = r3.LJIJJ(r0)
            return r0
        L71:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C111670JUf.LIZ(com.ss.android.ugc.aweme.im.message.content.ShareLiveContent, X.0Eoa, boolean):java.lang.String");
    }

    public static final boolean LIZIZ(ShareLiveContent shareLiveContent) {
        return Intrinsics.LJI(shareLiveContent.getShareLiveIntent(), "multi_guest_invite") || Intrinsics.LJI(shareLiveContent.getShareLiveIntent(), "multi_guest_invite_by_capsule") || Intrinsics.LJI(shareLiveContent.getShareLiveIntent(), "multi_guest_invite_by_empty_mask") || Intrinsics.LJI(shareLiveContent.getShareLiveIntent(), "multi_guest_invite_suggest") || Intrinsics.LJI(shareLiveContent.getShareLiveIntent(), "multi_guest_invite_guest_invite_friend") || Intrinsics.LJI(shareLiveContent.getShareLiveIntent(), "multi_guest_invite_admin_invite");
    }
}
