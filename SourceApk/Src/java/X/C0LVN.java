package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LvN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LvN extends 02zD implements Function2<03dv, List<? extends 0Eoa>, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ PhotoSwapInlineEntranceAssem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LvN(05Kr r2, SessionInfo sessionInfo, PhotoSwapInlineEntranceAssem photoSwapInlineEntranceAssem, String str) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = photoSwapInlineEntranceAssem;
        this.LLJJIJIL = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge.LIZ.getClass();
        r1 = X.C0LuL.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        if (r1 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0051, code lost:
    
        if (r1.LIZ(r10.LLJJIJI) != true) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0053, code lost:
    
        r7 = new X.C0M7P();
        r7.LIZJ(r10.LLJJIJIIJIL.getContext());
        r7.LIZ(X.C0M7W.LIZ, r10.LLJJIJI);
        r7.LIZLLL(6);
        r7.LIZJ = r10.LLJJIJIL;
        X.C0MD9.LIZ.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0077, code lost:
    
        if (X.C0MD9.LIZLLL == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0079, code lost:
    
        r2 = r10.LLJJIJIIJIL;
        r0 = (com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility) X.04nN.LIZ(X.04nN.LJIIL(r10.LLJJIJIIJIL), com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility.class, (java.lang.String) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0089, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008b, code lost:
    
        r2.LLJJJIL = r0;
        r0 = r10.LLJJIJIIJIL.LLJJJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0091, code lost:
    
        if (r0 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0093, code lost:
    
        r0.LIZ((java.util.concurrent.CancellationException) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0096, code lost:
    
        r3 = r10.LLJJIJIIJIL;
        r3.LLJJJ = X.040A.LIZLLL(androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r3), X.03M1.LIZ, (X.040F) null, new X.0uus(r10.LLJJIJI, r10.LLJJIJIIJIL, r7, r10.LL, (X.03z4) null), 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b3, code lost:
    
        r0 = (com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility) X.04nN.LIZ(X.04nN.LJIIL(r10.LLJJIJIIJIL), com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility.class, (java.lang.String) null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c1, code lost:
    
        if (r0 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c3, code lost:
    
        r0.pR(r7, null);
        r10.LL.element = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r11, java.lang.Object r12) {
        /*
            r10 = this;
            java.util.List r12 = (java.util.List) r12
            boolean r0 = r12.isEmpty()
            if (r0 != 0) goto Lb0
            X.05Kr r0 = r10.LL
            boolean r0 = r0.element
            if (r0 != 0) goto Lb0
            int r1 = r12.size()
            r0 = 20
            r2 = 1
            if (r1 <= r0) goto L1b
            X.05Kr r0 = r10.LL
            r0.element = r2
        L1b:
            java.util.Iterator r4 = r12.iterator()
        L1f:
            boolean r0 = r4.hasNext()
            r9 = 0
            if (r0 == 0) goto L40
            java.lang.Object r3 = r4.next()
            r1 = r3
            X.0Eoa r1 = (X.0Eoa) r1
            boolean r0 = X.0I4f.LJI(r1)
            if (r0 == 0) goto L1f
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate.class
            X.0Hrn.LIZ(r1, r0)
            X.0LFM r0 = X.C00990Lwt.LIZIZ(r1)
            if (r0 == 0) goto L1f
            if (r3 != 0) goto Lb0
        L40:
            X.0LuL r0 = com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.camera.IMMediaServiceInternalBridge r1 = X.C0LuL.LIZ()
            if (r1 == 0) goto Lb0
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r10.LLJJIJI
            boolean r0 = r1.LIZ(r0)
            if (r0 != r2) goto Lb0
            X.0M7P r7 = new X.0M7P
            r7.<init>()
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem r0 = r10.LLJJIJIIJIL
            android.content.Context r0 = r0.getContext()
            r7.LIZJ(r0)
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r1 = r10.LLJJIJI
            X.0M7Y r0 = X.C0M7W.LIZ
            r7.LIZ(r0, r1)
            r0 = 6
            r7.LIZLLL(r0)
            java.lang.String r0 = r10.LLJJIJIL
            r7.LIZJ = r0
            X.0MD9 r0 = X.C0MD9.LIZ
            r0.getClass()
            boolean r0 = X.C0MD9.LIZLLL
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem r2 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem r0 = r10.LLJJIJIIJIL
            X.03cw r1 = X.04nN.LJIIL(r0)
            java.lang.Class<com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility> r0 = com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r9)
            com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility r0 = (com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility) r0
            if (r0 == 0) goto Lb0
            r2.LLJJJIL = r0
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem r0 = r10.LLJJIJIIJIL
            X.040a r0 = r0.LLJJJ
            if (r0 == 0) goto L96
            r0.LIZ(r9)
        L96:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem r3 = r10.LLJJIJIIJIL
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r3)
            X.03MN r1 = X.03M1.LIZ
            X.0uus r4 = new X.0uus
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r5 = r10.LLJJIJI
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem r6 = r10.LLJJIJIIJIL
            X.05Kr r8 = r10.LL
            r4.<init>(r5, r6, r7, r8, r9)
            r0 = 2
            X.040a r0 = X.040A.LIZLLL(r2, r1, r9, r4, r0)
            r3.LLJJJ = r0
        Lb0:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb3:
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.media.PhotoSwapInlineEntranceAssem r0 = r10.LLJJIJIIJIL
            X.03cw r1 = X.04nN.LJIIL(r0)
            java.lang.Class<com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility> r0 = com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r9)
            com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility r0 = (com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility) r0
            if (r0 == 0) goto Lb0
            r0.pR(r7, r9)
            X.05Kr r0 = r10.LL
            r0.element = r2
            goto Lb0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0LvN.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
