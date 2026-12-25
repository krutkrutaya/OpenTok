package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.SentInvitePageKt$SentInvitePage$3$1", f = "SentInvitePage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132390eml extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ 009L<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132390eml(0372 r2, 009L<Boolean> r3, 03z4<? super C132390eml> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132390eml(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SentInvitePageKt@ed91.SentInvitePage$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Boolean) this.LLJJIJI.getValue()).booleanValue()) {
            00fM.F4(this.LL);
        } else {
            0cxo.LIZ(this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SentInvitePageKt@ed91.SentInvitePage$3$1");
        return unit;
    }
}
