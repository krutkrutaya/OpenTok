package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$publishQuotedVideoShown$1$quoted$2", f = "DefaultQuotedMessageClickHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170340bYc extends 03z8 implements Function2<033M, 03z4<? super 0Eoa>, Object> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170340bYc(long j, 03z4<? super C170340bYc> r4) {
        super(2, r4);
        this.LL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C170340bYc(this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultQuotedMessageClickHandler@8a7c.publishQuotedVideoShown$1$quoted$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CPF r2 = 0HS4.LIZ(0CPF.LIZ);
        0Eoa r0 = r2 != null ? r2.LJJLIIIJJIZ(this.LL) : null;
        02xm.LIZIZ("DefaultQuotedMessageClickHandler@8a7c.publishQuotedVideoShown$1$quoted$2");
        return r0;
    }
}
