package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;

/* renamed from: X.14sI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1802114sI {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0007 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(java.lang.String r2) {
        /*
            int r0 = r2.hashCode()
            switch(r0) {
                case -1499838031: goto L3f;
                case 765915793: goto L34;
                case 950345194: goto L48;
                case 950398559: goto L2b;
                case 1050790300: goto L20;
                case 1458418560: goto L15;
                case 1900279428: goto La;
                default: goto L7;
            }
        L7:
            java.lang.String r1 = ""
        L9:
            return r1
        La:
            java.lang.String r0 = "story_reuse_permission"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "story_reuse"
            return r1
        L15:
            java.lang.String r0 = "content_reuse_permission"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "reuse_of_content"
            return r1
        L20:
            java.lang.String r0 = "favorite"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "liked"
            return r1
        L2b:
            java.lang.String r1 = "comment"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L9
            goto L7
        L34:
            java.lang.String r0 = "following"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L7
            java.lang.String r1 = "following_list"
            return r1
        L3f:
            java.lang.String r1 = "direct_message"
            boolean r0 = r2.equals(r1)
            if (r0 != 0) goto L9
            goto L7
        L48:
            java.lang.String r1 = "mention"
            boolean r0 = r2.equals(r1)
            if (r0 == 0) goto L7
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1802114sI.LIZ(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(java.lang.String r12) {
        /*
            X.0F6n r0 = X.0F6n.LIZ
            r0.getClass()
            com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2 r1 = X.0F6n.LJIIL()
            r0 = 0
            int r3 = X.0NtG.LIZ(r1, r12, r0)
            int r0 = r12.hashCode()
            r9 = 5
            java.lang.String r11 = "Following"
            r7 = 4
            java.lang.String r1 = ""
            r2 = 1
            java.lang.String r10 = "Everyone"
            java.lang.String r8 = "No_one"
            java.lang.String r6 = "Friends"
            r5 = 3
            r4 = 2
            switch(r0) {
                case -1499838031: goto L5f;
                case 765915793: goto L52;
                case 950345194: goto L41;
                case 950398559: goto L32;
                case 1050790300: goto L25;
                case 1458418560: goto L7b;
                case 1900279428: goto L72;
                default: goto L24;
            }
        L24:
            return r1
        L25:
            java.lang.String r0 = "favorite"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L24
            if (r3 == 0) goto L93
            if (r3 == r2) goto L91
            return r1
        L32:
            java.lang.String r0 = "comment"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L24
            if (r3 == 0) goto L93
            if (r3 == r2) goto L92
            if (r3 == r5) goto L91
            return r1
        L41:
            java.lang.String r0 = "mention"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L24
            if (r3 == r2) goto L90
            if (r3 == r5) goto L8f
            if (r3 == r7) goto L8e
            if (r3 == r9) goto L8d
            return r1
        L52:
            java.lang.String r0 = "following"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L24
            if (r3 == r2) goto L93
            if (r3 == r4) goto L91
            return r1
        L5f:
            java.lang.String r0 = "direct_message"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L24
            if (r3 == r2) goto L93
            if (r3 == r4) goto L92
            if (r3 == r5) goto L91
            if (r3 != r7) goto L24
            java.lang.String r1 = "Suggested_friends"
            return r1
        L72:
            java.lang.String r0 = "story_reuse_permission"
            boolean r0 = r12.equals(r0)
            if (r0 != 0) goto L84
            return r1
        L7b:
            java.lang.String r0 = "content_reuse_permission"
            boolean r0 = r12.equals(r0)
            if (r0 != 0) goto L84
            return r1
        L84:
            if (r3 == r2) goto L90
            if (r3 == r5) goto L8f
            if (r3 == r7) goto L8e
            if (r3 == r9) goto L8d
            return r1
        L8d:
            return r8
        L8e:
            return r6
        L8f:
            return r11
        L90:
            return r10
        L91:
            return r8
        L92:
            return r6
        L93:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1802114sI.LIZIZ(java.lang.String):java.lang.String");
    }

    public static void LIZJ(String str) {
        0B2S r2 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        c1808714tM.LIZLLL("enter_from", "privacy_and_safety_settings");
        c1808714tM.LIZLLL("page_tag", LIZ(str));
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        c1808714tM.LIZ(iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LIZ() : 0, "muf_cnt");
        c1808714tM.LIZLLL("to_status", LIZIZ(str));
        r2.onEventV3("dismiss_privacy_permission_sheet", c1808714tM.LIZ);
    }

    public static void LIZLLL(String str, String str2) {
        0B2S r2 = 0B2S.LIZIZ;
        C1808714tM c1808714tM = new C1808714tM();
        if (str2 == null) {
            str2 = "privacy_and_safety_settings";
        }
        c1808714tM.LIZLLL("enter_from", str2);
        c1808714tM.LIZLLL("page_tag", LIZ(str));
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        c1808714tM.LIZ(iPrivacySettingsDepService != null ? iPrivacySettingsDepService.LIZ() : 0, "muf_cnt");
        c1808714tM.LIZLLL("privacy_status", LIZIZ(str));
        r2.onEventV3("show_privacy_permission_sheet", c1808714tM.LIZ);
    }
}
