package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment$fetchMixStudioStatus$1", f = "BaseChatRootFragment.kt", l = {257, 259, 264}, m = "invokeSuspend")
/* renamed from: X.12lD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1588112lD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseChatRootFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1588112lD(BaseChatRootFragment baseChatRootFragment, String str, 02LM r4, 03z4<? super C1588112lD> r5) {
        super(2, r5);
        this.LLJJIJI = baseChatRootFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1588112lD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "BaseChatRootFragment@beaf.fetchMixStudioStatus$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LL
            r6 = 3
            r7 = 2
            r1 = 1
            r4 = 0
            if (r0 == 0) goto L20
            if (r0 == r1) goto L3b
            if (r0 == r7) goto L66
            if (r0 != r6) goto L86
            X.042g.LIZIZ(r10)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L20:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment r0 = r9.LLJJIJI
            X.02zH r0 = r0.LLJLLIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository r0 = (com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository) r0
            if (r0 == 0) goto L3e
            r9.LL = r1
            java.lang.Object r0 = r0.LJIJJLI(r9)
            if (r0 != r5) goto L3e
            X.02xm.LIZIZ(r8)
            return r5
        L3b:
            X.042g.LIZIZ(r10)
        L3e:
            java.lang.Class<com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher> r0 = com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher.class
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher r3 = (com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher) r3
            if (r3 == 0) goto L6c
            X.12nd r2 = X.EnumC1603112nd.SOCIAL_AVATAR_STICKER_PANEL
            java.lang.String r1 = r9.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment r0 = r9.LLJJIJI
            com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams r0 = r0.nZ()
            if (r0 == 0) goto L64
            java.lang.String r0 = r0.getUserId()
        L58:
            r9.LL = r7
            java.lang.Object r10 = r3.LIZJ(r2, r1, r0, r9)
            if (r10 != r5) goto L69
            X.02xm.LIZIZ(r8)
            return r5
        L64:
            r0 = r4
            goto L58
        L66:
            X.042g.LIZIZ(r10)
        L69:
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo r10 = (com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo) r10
            goto L6d
        L6c:
            r10 = r4
        L6d:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.12lC r2 = new X.12lC
            X.02LM r1 = r9.LLJJIJIL
            java.lang.String r0 = r9.LLJJIJIIJIL
            r2.<init>(r1, r0, r10, r4)
            r9.LL = r6
            java.lang.Object r0 = X.040A.LJI(r9, r3, r2)
            if (r0 != r5) goto L1a
            X.02xm.LIZIZ(r8)
            return r5
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1588112lD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
