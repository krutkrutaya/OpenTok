package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.service.IStoryMentionShareService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0elz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131910elz {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a A[PHI: r1
  0x006a: PHI (r1v3 boolean) = (r1v2 boolean), (r1v12 boolean) binds: [B:19:0x0067, B:8:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.lang.String r9, java.lang.String r10, java.lang.String r11, java.util.List r12) {
        /*
            java.lang.String r1 = ","
            r2 = 0
            r4 = 0
            r0 = 2
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r6 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r7 = 30
            r0 = r12
            r3 = r2
            r5 = r2
            java.lang.String r1 = X.03SI.LJJLIIIJLJLI(r0, r1, r2, r3, r4, r5, r6, r7)
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "position"
            r3.LJI(r0, r9, r2)
            java.lang.String r0 = "mentioned_uid"
            r3.LJI(r0, r1, r2)
            java.lang.String r0 = "group_id"
            r3.LJI(r0, r10, r2)
            java.lang.Class<com.ss.android.ugc.aweme.story.service.IStoryMentionShareService> r5 = com.ss.android.ugc.aweme.story.service.IStoryMentionShareService.class
            r9 = 14
            r10 = 0
            r6 = r4
            r7 = r4
            r8 = r4
            java.lang.Object r5 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.story.service.IStoryMentionShareService r5 = (com.ss.android.ugc.aweme.story.service.IStoryMentionShareService) r5
            r4 = 1
            if (r5 == 0) goto L66
            boolean r0 = r5.LIZLLL(r11)
            if (r0 != r4) goto L66
            r1 = 1
        L40:
            boolean r0 = r5.LIZIZ()
            if (r0 != r4) goto L6a
        L46:
            if (r1 != r4) goto L63
            java.lang.String r1 = "0"
        L4a:
            java.lang.String r0 = "is_change_reshare_status"
            r3.LJFF(r0, r1)
            if (r4 == 0) goto L60
            java.lang.String r1 = "on"
        L53:
            java.lang.String r0 = "final_reshare_status"
            r3.LJI(r0, r1, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "story_add_mention_result"
            X.047M.LJIIZILJ(r0, r1)
            return
        L60:
            java.lang.String r1 = "off"
            goto L53
        L63:
            java.lang.String r1 = "1"
            goto L4a
        L66:
            r1 = 0
            if (r5 == 0) goto L6a
            goto L40
        L6a:
            r4 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131910elz.LIZ(java.lang.String, java.lang.String, java.lang.String, java.util.List):void");
    }

    public static final void LIZIZ(String str, String str2, String str3) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "immersive_story", r3);
        r4.LJI("function", "mention", r3);
        r4.LJI("to_user_id", str2, r3);
        r4.LJI("position", str3, r3);
        if (Intrinsics.LJI(str, "tag_mention_head_click")) {
            IStoryMentionShareService iStoryMentionShareService = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
            r4.LIZJ((iStoryMentionShareService == null || !iStoryMentionShareService.isPrivateAccount()) ? 0 : 1, "is_private_account");
            r4.LJI("checkbox_status", (iStoryMentionShareService == null || !iStoryMentionShareService.LIZIZ()) ? "off" : "on", r3);
        }
        047M.LJIIZILJ(str, r4.LIZ);
    }
}
