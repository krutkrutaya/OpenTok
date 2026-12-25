package X;

import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$addLocalTasks$1", f = "GroupChatNoticeViewModel.kt", l = {67, 69, 70, 71, 74}, m = "invokeSuspend")
/* renamed from: X.0g4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107460g4x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupChatNoticeViewModel LLJJIJI;
    public final /* synthetic */ Function2<C85860LPh, 03z4<? super Boolean>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107460g4x(GroupChatNoticeViewModel groupChatNoticeViewModel, Function2<? super C85860LPh, ? super 03z4<? super Boolean>, ? extends Object> function2, 03z4<? super C107460g4x> r4) {
        super(2, r4);
        this.LLJJIJI = groupChatNoticeViewModel;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107460g4x(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "GroupChatNoticeViewModel@b908.addLocalTasks$1"
            X.02xm.LIZ(r8)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LL
            r3 = 5
            r5 = 4
            r6 = 3
            r7 = 2
            r4 = 1
            if (r0 == 0) goto L4d
            if (r0 == r4) goto L72
            if (r0 == r7) goto L89
            if (r0 == r6) goto La0
            if (r0 == r5) goto Lb7
            if (r0 != r3) goto Le2
            X.042g.LIZIZ(r10)
        L1f:
            X.0MD9 r0 = X.0MD9.LIZ
            r0.getClass()
            boolean r0 = X.0MD9.LIZLLL
            if (r0 == 0) goto L47
            com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel r0 = r9.LLJJIJI
            X.02zH r0 = r0.LLJJJ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController r2 = (com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController) r2
            com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel r0 = r9.LLJJIJI
            X.0vJf r0 = r0.Ka3()
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.getUuid()
            if (r1 != 0) goto L42
        L40:
            java.lang.String r1 = ""
        L42:
            X.0MDB r0 = X.0MDB.GROUP_LOCAL_TASK
            r2.LJIIIIZZ(r1, r0)
        L47:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L4d:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel r0 = r9.LLJJIJI
            X.0vJf r0 = r0.Ka3()
            if (r0 == 0) goto L75
            boolean r0 = r0.isPreviewMode()
            if (r0 != r4) goto L75
            kotlin.jvm.functions.Function2<X.0LPh, X.03z4<? super java.lang.Boolean>, java.lang.Object> r1 = r9.LLJJIJIIJIL
            X.0LPi r0 = X.EnumC85870LPi.GROUP_PREVIEW_BOTTOM_BAR
            X.0LPh r0 = r0.toTask()
            r9.LL = r4
            java.lang.Object r0 = r1.invoke(r0, r9)
            if (r0 != r2) goto L75
            X.02xm.LIZIZ(r8)
            return r2
        L72:
            X.042g.LIZIZ(r10)
        L75:
            kotlin.jvm.functions.Function2<X.0LPh, X.03z4<? super java.lang.Boolean>, java.lang.Object> r1 = r9.LLJJIJIIJIL
            X.0LPi r0 = X.EnumC85870LPi.GUIDE_TO_NAME_GROUP
            X.0LPh r0 = r0.toTask()
            r9.LL = r7
            java.lang.Object r0 = r1.invoke(r0, r9)
            if (r0 != r2) goto L8c
            X.02xm.LIZIZ(r8)
            return r2
        L89:
            X.042g.LIZIZ(r10)
        L8c:
            kotlin.jvm.functions.Function2<X.0LPh, X.03z4<? super java.lang.Boolean>, java.lang.Object> r1 = r9.LLJJIJIIJIL
            X.0LPi r0 = X.EnumC85870LPi.GROUP_UNREAD_JOIN_REQUEST
            X.0LPh r0 = r0.toTask()
            r9.LL = r6
            java.lang.Object r0 = r1.invoke(r0, r9)
            if (r0 != r2) goto La3
            X.02xm.LIZIZ(r8)
            return r2
        La0:
            X.042g.LIZIZ(r10)
        La3:
            kotlin.jvm.functions.Function2<X.0LPh, X.03z4<? super java.lang.Boolean>, java.lang.Object> r1 = r9.LLJJIJIIJIL
            X.0LPi r0 = X.EnumC85870LPi.GROUP_INVALID
            X.0LPh r0 = r0.toTask()
            r9.LL = r5
            java.lang.Object r0 = r1.invoke(r0, r9)
            if (r0 != r2) goto Lba
            X.02xm.LIZIZ(r8)
            return r2
        Lb7:
            X.042g.LIZIZ(r10)
        Lba:
            com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel r0 = r9.LLJJIJI
            X.02zH r0 = r0.LLJJJJLIIL
            java.lang.Object r1 = r0.getValue()
            X.0g59 r1 = (X.C107580g59) r1
            r1.LIZLLL = r4
            X.0LPg r0 = r1.LIZIZ
            X.0LzF r0 = X.0vHG.LIZIZ(r0)
            r1.LIZJ = r0
            kotlin.jvm.functions.Function2<X.0LPh, X.03z4<? super java.lang.Boolean>, java.lang.Object> r1 = r9.LLJJIJIIJIL
            X.0LPi r0 = X.EnumC85870LPi.DM_BAN
            X.0LPh r0 = r0.toTask()
            r9.LL = r3
            java.lang.Object r0 = r1.invoke(r0, r9)
            if (r0 != r2) goto L1f
            X.02xm.LIZIZ(r8)
            return r2
        Le2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107460g4x.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
