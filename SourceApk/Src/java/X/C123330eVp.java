package X;

import com.ss.android.ugc.aweme.story.note.StoryThoughtNotificationActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtNotificationActivity$onCreate$1", f = "StoryThoughtNotificationActivity.kt", l = {36}, m = "invokeSuspend")
/* renamed from: X.0eVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123330eVp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ StoryThoughtNotificationActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123330eVp(StoryThoughtNotificationActivity storyThoughtNotificationActivity, 03z4<? super C123330eVp> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = storyThoughtNotificationActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C123330eVp(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r5 = r20
            java.lang.String r6 = "StoryThoughtNotificationActivity@bd96.onCreate$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            r2 = r19
            int r0 = r2.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L6b
            if (r0 != r3) goto Laf
            java.lang.Object r12 = r2.LL
            java.lang.String r12 = (java.lang.String) r12
            X.042g.LIZIZ(r5)
        L1b:
            X.1IPH r5 = (X.1IPH) r5
        L1d:
            java.lang.String r4 = "enter_from"
            if (r5 == 0) goto L46
            com.ss.android.ugc.aweme.story.note.StoryThoughtNotificationActivity r1 = r2.LLJJIJIIJIL
            java.lang.String r0 = "//story_thought_creation_activity"
            com.bytedance.router.SmartRoute r3 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            java.lang.String r1 = ""
            r3.withParam(r4, r1)
            java.lang.String r0 = "enter_method"
            r3.withParam(r0, r1)
            java.lang.String r0 = "draft_from_notification"
            r3.withParam(r0, r5)
            r3.open()
        L3b:
            com.ss.android.ugc.aweme.story.note.StoryThoughtNotificationActivity r0 = r2.LLJJIJIIJIL
            r0.finish()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L46:
            boolean r0 = X.1ILx.LIZ()
            if (r0 == 0) goto L3b
            if (r12 == 0) goto L3b
            com.ss.android.ugc.aweme.story.note.StoryThoughtNotificationActivity r1 = r2.LLJJIJIIJIL
            java.lang.String r0 = "aweme://story/detail"
            com.bytedance.router.SmartRoute r3 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            java.lang.String r1 = "video_from"
            java.lang.String r0 = "STORY_ENTRANCE_DEFAULT"
            r3.withParam(r1, r0)
            java.lang.String r0 = "notification_page"
            r3.withParam(r4, r0)
            java.lang.String r0 = "id"
            r3.withParam(r0, r12)
            r3.open()
            goto L3b
        L6b:
            X.042g.LIZIZ(r5)
            com.ss.android.ugc.aweme.story.note.StoryThoughtNotificationActivity r0 = r2.LLJJIJIIJIL
            X.02zH r0 = r0.LL
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Class<com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService> r7 = com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService.class
            r8 = 0
            r14 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService r0 = (com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService) r0
            r5 = 0
            if (r0 == 0) goto L8e
            java.lang.String r12 = r0.LJIIIIZZ(r1)
        L8e:
            if (r1 == 0) goto L3b
            java.lang.Class<com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService> r13 = com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService.class
            r17 = 14
            r15 = r14
            r16 = r14
            r18 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r13, r14, r15, r16, r17, r18)
            com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService r0 = (com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService) r0
            if (r0 == 0) goto L1d
            r2.LL = r12
            r2.LLJJIJI = r3
            java.lang.Object r5 = r0.LIZ(r1, r2)
            if (r5 != r4) goto L1b
            X.02xm.LIZIZ(r6)
            return r4
        Laf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123330eVp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
