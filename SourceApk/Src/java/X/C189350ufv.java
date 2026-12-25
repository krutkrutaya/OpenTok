package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.df.GroupInvitationChecker$tryOpenInvitationFromDMTextLink$1", f = "GroupInvitationChecker.kt", l = {75}, m = "invokeSuspend")
/* renamed from: X.0ufv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189350ufv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C197640utI LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189350ufv(boolean z, String str, C197640utI c197640utI, 02LM r5, long j, String str2, Function0<Unit> function0, 03z4<? super C189350ufv> r10) {
        super(2, r10);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c197640utI;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C189350ufv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            r8 = r13
            java.lang.String r4 = "GroupInvitationChecker@8dca.tryOpenInvitationFromDMTextLink$1"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LL
            r2 = 1
            if (r0 == 0) goto L57
            if (r0 != r2) goto L86
            X.042g.LIZIZ(r8)
        L14:
            java.lang.String r8 = (java.lang.String) r8
        L16:
            if (r8 == 0) goto L7d
            X.0utI r0 = r12.LLJJIJIL
            r0.getClass()
            java.lang.String r7 = X.C197640utI.LIZ(r8)
            if (r8 == 0) goto L7d
            if (r7 == 0) goto L7d
            X.0utI r0 = r12.LLJJIJIL
            X.02LM r6 = r12.LLJJJ
            long r9 = r12.LLJJJIL
            java.lang.String r11 = r12.LLJJJJ
            r0.getClass()
            X.0EvK r1 = com.ss.android.ugc.aweme.IMGroupChatApi.LIZ
            com.ss.android.ugc.aweme.IMGroupChatApi r5 = r1.LIZ()
            X.0EvK r0 = X.C36400EvK.LIZ
            r0.getClass()
            java.lang.String r0 = "check_invitation_from_dm_text_link"
            X.C36400EvK.LIZLLL(r5, r0)
            if (r5 == 0) goto L4b
            r5.LJJII(r6, r7, r8, r9, r11)
        L45:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L4b:
            X.0ufw r5 = new X.0ufw
            r5.<init>(r6, r7, r8, r9, r11)
            r1.getClass()
            X.C36400EvK.LJ(r6, r5)
            goto L45
        L57:
            X.042g.LIZIZ(r8)
            boolean r0 = r12.LLJJIJI
            if (r0 == 0) goto L83
            X.0Lny r0 = com.ss.android.ugc.aweme.im.chatroom.api.IMChatRoomApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.chatroom.api.IMChatRoomApi r0 = X.0Lny.LIZ()
            if (r0 == 0) goto L7d
            X.0M67 r1 = r0.LIZ()
            if (r1 == 0) goto L7d
            java.lang.String r0 = r12.LLJJIJIIJIL
            r12.LL = r2
            java.lang.Object r8 = r1.LJ(r0, r12)
            if (r8 != r3) goto L14
            X.02xm.LIZIZ(r4)
            return r3
        L7d:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r12.LLJJJJJIL
            r0.invoke()
            goto L45
        L83:
            java.lang.String r8 = r12.LLJJIJIIJIL
            goto L16
        L86:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189350ufv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
