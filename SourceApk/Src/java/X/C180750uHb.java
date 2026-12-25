package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.analytics.IMChatListAnalytics$tryReportMessageRequestSocialChatCellShowOnListHostResume$1", f = "IMChatListAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180750uHb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1S0N LL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 09tD LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180750uHb(int i, 1S0N r3, InterfaceC44780FLc interfaceC44780FLc, 09tD r5, 03z4 r6) {
        super(2, r6);
        this.LL = r3;
        this.LLJJIJI = interfaceC44780FLc;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C180750uHb(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMChatListAnalytics@cbf8.tryReportMessageRequestSocialChatCellShowOnListHostResume$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KCe r4 = 0KCe.LIZ;
        1S0N r3 = this.LL;
        InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        09tD r0 = this.LLJJIJIL;
        r4.getClass();
        0KCe.LJJIIJ(r3, interfaceC44780FLc, i, r0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMChatListAnalytics@cbf8.tryReportMessageRequestSocialChatCellShowOnListHostResume$1");
        return unit;
    }
}
