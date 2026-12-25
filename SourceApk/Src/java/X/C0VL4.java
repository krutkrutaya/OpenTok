package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel$tryPinBotChatToTop$1", f = "BotDetailViewModel.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.0vL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vL4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ BotDetailViewModel LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vL4(boolean z, BotDetailViewModel botDetailViewModel, Activity activity, 03z4<? super C0vL4> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = botDetailViewModel;
        this.LLJJIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0vL4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "BotDetailViewModel@6175.tryPinBotChatToTop$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 1
            if (r0 == 0) goto L21
            if (r0 != r5) goto La8
            X.042g.LIZIZ(r10)
        L13:
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r0 = r10.booleanValue()
            if (r0 == 0) goto L40
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L21:
            X.042g.LIZIZ(r10)
            boolean r0 = r9.LLJJIJI
            if (r0 == 0) goto L40
            X.03NK r4 = X.03M1.LIZJ
            X.0vFC r3 = new X.0vFC
            com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel r2 = r9.LLJJIJIIJIL
            android.app.Activity r1 = r9.LLJJIJIL
            r0 = 0
            r3.<init>(r2, r1, r0)
            r9.LL = r5
            java.lang.Object r10 = X.040A.LJI(r9, r4, r3)
            if (r10 != r6) goto L13
            X.02xm.LIZIZ(r8)
            return r6
        L40:
            com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel r6 = r9.LLJJIJIIJIL
            boolean r5 = r9.LLJJIJI
            int r0 = r6.LLJJJJ
            int r0 = r0 + 1
            r6.LLJJJJ = r0
            int r4 = r6.LLJJJJ
            kotlin.jvm.internal.AwS17S0010000_25_I1 r1 = new kotlin.jvm.internal.AwS17S0010000_25_I1
            r0 = 10
            r1.<init>(r5, r0)
            r6.setState(r1)
            X.0vL7 r0 = com.ss.android.ugc.aweme.im.service.analytics.ILogger.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.ILogger r7 = X.C0vL7.LIZ()
            if (r7 == 0) goto L7b
            X.02zH r0 = r6.LLJJIJI
            java.lang.Object r3 = r0.getValue()
            java.lang.String r3 = (java.lang.String) r3
            if (r5 == 0) goto La5
            java.lang.String r2 = "on"
        L6d:
            java.lang.String r1 = "chat_top_click"
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09tN r0 = X.09UP.LJ()
            r7.LIZJ(r0, r3, r2, r1)
        L7b:
            X.0vL5 r2 = r6.La3()
            if (r2 == 0) goto L91
            X.0FUp r0 = com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI.LJJLI
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI r1 = X.C47250FUp.LIZ()
            X.0vcL r0 = r2.getEnterFrom()
            r1.LJIILL(r0, r5)
        L91:
            X.02zH r0 = r6.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.0I0D r1 = (X.0I0D) r1
            if (r1 == 0) goto L1b
            X.0vL6 r0 = new X.0vL6
            r0.<init>()
            r1.LJIILJJIL(r5, r0)
            goto L1b
        La5:
            java.lang.String r2 = "off"
            goto L6d
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vL4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
