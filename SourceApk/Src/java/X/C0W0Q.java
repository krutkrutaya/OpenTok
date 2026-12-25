package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.DMAwemeSideMessageStatusReusedSkeletonUISlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0w0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0w0Q extends 03Js implements Function2<C32220Eoa, View, Unit> {
    public C0w0Q(Object obj) {
        super(2, obj, DMAwemeSideMessageStatusReusedSkeletonUISlot.class, "onClickQuickLiveReact", "onClickQuickLiveReact(Lcom/bytedance/im/core/message/core/model/Message;Landroid/view/View;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r29, java.lang.Object r30) {
        /*
            r28 = this;
            r1 = r29
            X.0Eoa r1 = (X.C32220Eoa) r1
            r0 = r28
            java.lang.Object r0 = r0.receiver
            com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot r0 = (com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot) r0
            X.0Lo7 r2 = r0.getChatHierarchyData()
            if (r2 == 0) goto Le5
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r10 = r2.LL
            if (r10 == 0) goto Le5
            X.0LuL r2 = com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge.LIZ
            r2.getClass()
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge r9 = X.0LuL.LIZ()
            if (r9 == 0) goto L4a
            com.bytedance.assem.arch.viewModel.AssemVMLazy r3 = r0.LLJZIJLIL
            X.02zm[] r2 = com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot.LLLJIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r2 = r3.LIZ()
            X.06Kn r2 = r2.getState()
            X.0Ogb r2 = (X.0Ogb) r2
            X.0HsB r11 = r2.LL
            java.lang.String r12 = "quick_live_react"
            r13 = 0
            java.lang.String r16 = "next_to_message"
            r20 = 0
            X.09UP r2 = X.09UP.LJI
            r2.getClass()
            X.09tN r21 = X.09UP.LJ()
            r14 = r13
            r15 = r13
            r17 = r13
            r18 = r13
            r19 = r13
            r9.LIZLLL(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
        L4a:
            X.02LM r5 = X.04tK.LIZ(r0)
            if (r5 == 0) goto Le5
            com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel r4 = r0.au()
            X.0LEl r3 = X.0LEl.LL
            X.03gQ r2 = r4.Va()
            java.lang.Object r2 = r2.getValue()
            java.lang.Number r2 = (java.lang.Number) r2
            int r2 = r2.intValue()
            r4.Ki(r3, r2)
            androidx.fragment.app.Fragment r3 = X.04tK.LJI(r0)
            boolean r2 = r3 instanceof X.0GPt
            r9 = 0
            if (r2 == 0) goto L77
            X.0GPt r3 = (X.0GPt) r3
            if (r3 == 0) goto L77
            r3.sd(r9)
        L77:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge r4 = X.0LuL.LIZ()
            if (r4 == 0) goto Le5
            java.lang.String r6 = r10.getConversationId()
            int r7 = r10.getChatType()
            java.lang.String r8 = r10.getSingleChatFromUserId()
            if (r8 != 0) goto L8d
            java.lang.String r8 = ""
        L8d:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = r10.getSingleChatFromUser()
            if (r2 == 0) goto L97
            java.lang.String r9 = r2.getDisplayName()
        L97:
            X.0wEo r2 = com.ss.android.ugc.aweme.im.message.template.data.QuoteMode.Companion
            com.bytedance.im.core.proto.ReferenceInfo r1 = X.C231030wEl.LJI(r1)
            r2.getClass()
            com.ss.android.ugc.aweme.im.message.template.data.QuoteMode r27 = X.C231060wEo.LIZ(r1)
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r0)
            if (r1 == 0) goto Le8
            X.0vXT r0 = com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.chatroom.api.IQuickChatRoomSheetFactory r0 = X.C0vXT.LIZ()
            if (r0 == 0) goto Le8
            boolean r0 = r0.LIZJ(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto Le8
            boolean r0 = r0.booleanValue()
        Lc3:
            r10 = 0
            java.lang.String r12 = "quick_live_react"
            java.lang.String r21 = "next_to_message"
            java.lang.Boolean r22 = java.lang.Boolean.valueOf(r0)
            r15 = 0
            r24 = 1
            r11 = r10
            r13 = r10
            r14 = r10
            r16 = r10
            r17 = r10
            r18 = r10
            r19 = r10
            r20 = r10
            r23 = r15
            r25 = r24
            r26 = r24
            r4.LJIIJ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27)
        Le5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Le8:
            r0 = 0
            goto Lc3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0w0Q.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
