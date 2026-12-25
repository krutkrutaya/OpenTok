package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$assembleMixStudioEntrance$1", f = "ChatroomInputButton.kt", l = {344, 352}, m = "invokeSuspend")
/* renamed from: X.0Ltw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00240Ltw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MixStudioLauncher LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ 03gf<0LhK> LLJJIJIL;
    public final /* synthetic */ IEmojiBtnAbility LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C00240Ltw(MixStudioLauncher mixStudioLauncher, SessionInfo sessionInfo, 03gf<0LhK> r4, IEmojiBtnAbility iEmojiBtnAbility, 03z4<? super C00240Ltw> r6) {
        super(2, r6);
        this.LLJJIJI = mixStudioLauncher;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = r4;
        this.LLJJJ = iEmojiBtnAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C00240Ltw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws X.0bLq {
        /*
            r8 = this;
            java.lang.String r7 = "ChatroomInputButtonKt@5cca.assembleMixStudioEntrance$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r6 = 1
            if (r0 == 0) goto L1b
            if (r0 == r6) goto L37
            if (r0 == r5) goto L69
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher r2 = r8.LLJJIJI
            r9 = 0
            if (r2 == 0) goto L3c
            X.12nd r1 = X.EnumC1603112nd.TYPING_BOX
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r8.LLJJIJIIJIL
            java.lang.String r0 = r0.getConversationId()
            r8.LL = r6
            java.lang.Object r9 = r2.LIZJ(r1, r0, r9, r8)
            if (r9 != r4) goto L3a
            X.02xm.LIZIZ(r7)
            return r4
        L37:
            X.042g.LIZIZ(r9)
        L3a:
            com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo r9 = (com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.FriendsIDInfo) r9
        L3c:
            X.03gf<X.0LhK> r3 = r8.LLJJIJIL
        L3e:
            java.lang.Object r2 = r3.getValue()
            r1 = r2
            X.0LhK r1 = (X.0LhK) r1
            r0 = 0
            X.0LhK r0 = X.0LhK.LIZ(r1, r0, r9, r6)
            boolean r0 = r3.compareAndSet(r2, r0)
            if (r0 == 0) goto L3e
            com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility r0 = r8.LLJJJ
            X.03gQ r2 = r0.BH1()
            X.12lW r1 = new X.12lW
            X.03gf<X.0LhK> r0 = r8.LLJJIJIL
            r1.<init>()
            r8.LL = r5
            java.lang.Object r0 = r2.collect(r1, r8)
            if (r0 != r4) goto L6c
            X.02xm.LIZIZ(r7)
            return r4
        L69:
            X.042g.LIZIZ(r9)
        L6c:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00240Ltw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
