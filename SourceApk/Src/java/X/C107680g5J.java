package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem$resetHideComponents$1", f = "CommonChatNoticeAssem.kt", l = {434}, m = "invokeSuspend")
/* renamed from: X.0g5J, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107680g5J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommonChatNoticeAssem LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107680g5J(CommonChatNoticeAssem commonChatNoticeAssem, boolean z, 03z4<? super C107680g5J> r4) {
        super(2, r4);
        this.LLJJIJI = commonChatNoticeAssem;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107680g5J(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r5 = "CommonChatNoticeAssem@3038.resetHideComponents$1"
            X.02xm.LIZ(r5)
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r12.LL
            r2 = 1
            if (r0 == 0) goto L7f
            if (r0 != r2) goto L90
            X.042g.LIZIZ(r13)
        L13:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r4 = r13.booleanValue()
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem r6 = r12.LLJJIJI
            r7 = 0
            boolean r0 = r12.LLJJIJIIJIL
            if (r0 == 0) goto L7d
            if (r4 != 0) goto L7d
            r10 = 1
        L23:
            X.0Lo7 r0 = r6.ft()
            r3 = 0
            if (r0 == 0) goto L51
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LL
            if (r0 == 0) goto L51
            java.lang.String r1 = r0.getConversationId()
            if (r1 == 0) goto L51
            X.0I4z r0 = com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository r0 = X.0I4z.LIZ()
            if (r0 == 0) goto L51
            X.0I2x r0 = (X.0I2x) r0
            boolean r0 = r0.LIZIZ(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L51
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L57
        L51:
            boolean r0 = r12.LLJJIJIIJIL
            if (r0 == 0) goto L7b
            if (r4 != 0) goto L7b
        L57:
            r11 = 1
        L58:
            r8 = r7
            r9 = r7
            r6.Mt(r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem r0 = r12.LLJJIJI
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r0.LLJL
            com.bytedance.assem.arch.viewModel.AssemViewModel r1 = r0.LIZ()
            com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM r1 = (com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM) r1
            boolean r0 = r12.LLJJIJIIJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            com.ss.android.ugc.aweme.im.chatroom.api.viewmodel.ChatNoticeStateVM.Ka3(r1, r3, r0, r2)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem r0 = r12.LLJJIJI
            r0.Us()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L7b:
            r11 = 0
            goto L58
        L7d:
            r10 = 0
            goto L23
        L7f:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem r0 = r12.LLJJIJI
            r12.LL = r2
            java.lang.Object r13 = r0.Dt(r12)
            if (r13 != r1) goto L13
            X.02xm.LIZIZ(r5)
            return r1
        L90:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107680g5J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
