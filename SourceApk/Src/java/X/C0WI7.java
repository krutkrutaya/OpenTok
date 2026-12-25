package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem;

/* renamed from: X.0wI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wI7<T> implements 03gY {
    public final /* synthetic */ ChatroomEmojiPanelAssem LL;

    public C0wI7(ChatroomEmojiPanelAssem chatroomEmojiPanelAssem) {
        this.LL = chatroomEmojiPanelAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r8, X.03z4 r9) {
        /*
            r7 = this;
            X.0LDc r8 = (X.0LDc) r8
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem r0 = r7.LL
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r0.LLJJJJLIIL
            X.02zm[] r0 = com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem.LLJZIJLIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r1 = r1.LIZ()
            com.ss.android.ugc.aweme.emoji.common.emojipagev2.EmojiPanelShowingStateVM r1 = (com.ss.android.ugc.aweme.emoji.common.emojipagev2.EmojiPanelShowingStateVM) r1
            boolean r2 = r8 instanceof X.0LDe
            X.0Mwt r0 = new X.0Mwt
            r0.<init>(r2)
            r1.setState(r0)
            X.02zH r0 = r1.LL
            java.lang.Object r1 = r0.getValue()
            X.03gf r1 = (X.03gf) r1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r1.setValue(r0)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem r0 = r7.LL
            r0.Xs(r8)
            if (r2 == 0) goto Le0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem r6 = r7.LL
            r6.getClass()
            X.03cw r1 = X.04nN.LJIIL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility> r0 = com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility.class
            r3 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility r0 = (com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility) r0
            r4 = 1
            if (r0 == 0) goto L78
            android.widget.EditText r5 = r0.getEditText()
            if (r5 == 0) goto L78
            X.07UB r0 = r6.LLJJJJ
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel r2 = (com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel) r2
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMeay1PRdJ2g/OBTJHB+FOsnwyXeuhFPADtiFnKq1A5pBULCBz6hYjpTX8+355gP3D+PfCH++mojBhbxwX/afZXYLF1ekMWKP3WVHVUCAN"
            r1.<init>(r0, r3)
            android.text.Editable r0 = X.03Ir.LLILZIL(r5, r1)
            if (r0 == 0) goto Lde
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto Lde
            r0 = 0
        L65:
            r0 = r0 ^ 1
            r2.La3(r0)
            boolean r0 = r6.LLJLIL
            if (r0 != 0) goto L78
            r6.LLJLIL = r4
            X.0wI8 r0 = new X.0wI8
            r0.<init>()
            r5.addTextChangedListener(r0)
        L78:
            X.0I8g r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService r1 = X.0I8g.LIZLLL()
            r0 = 0
            X.03gQ r0 = r1.LJJI(r3, r0)
            java.lang.Object r0 = r0.getValue()
            boolean r0 = r0 instanceof X.0U07
            if (r0 == 0) goto Laf
            X.0vFl r0 = com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.canvas.api.chatroom.CanvasChatroomUiApi r1 = X.C205810vFl.LIZ()
            if (r1 == 0) goto Lc5
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem r0 = r7.LL
            X.0Lo7 r0 = r0.getChatHierarchyData()
            if (r0 == 0) goto Lc3
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LL
            if (r0 == 0) goto Lc3
            java.lang.String r0 = r0.getConversationId()
        La9:
            boolean r0 = r1.LJIIJ(r0)
            if (r0 != r4) goto Lc5
        Laf:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem r0 = r7.LL
            android.content.Context r2 = r0.getContext()
            if (r2 == 0) goto Lc0
            com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService r1 = X.0I8g.LIZLLL()
            java.lang.String r0 = "sticker_panel"
            r1.LJIILIIL(r2, r3, r0)
        Lc0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc3:
            r0 = r3
            goto La9
        Lc5:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem r0 = r7.LL
            X.02LM r2 = X.04tK.LIZ(r0)
            if (r2 == 0) goto Laf
            X.0PdZ r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature r1 = r0.LIZ()
            if (r1 == 0) goto Laf
            X.12q4 r0 = new X.12q4
            r0.<init>()
            r1.LJIIJJI(r2)
            goto Laf
        Lde:
            r0 = 1
            goto L65
        Le0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wI7.emit(java.lang.Object, X.03z4):java.lang.Object");
    }
}
