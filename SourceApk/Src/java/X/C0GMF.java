package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.entrance.messagerequest.ChatListMessageRequestEntranceDataSource$MessageRequestDataObserver$onMessageRequestDataUpdate$1", f = "ChatListMessageRequestEntranceDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GMF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0FwT LL;
    public final /* synthetic */ C0Fv2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GMF(C0FwT c0FwT, C0Fv2 c0Fv2, 03z4<? super C0GMF> r4) {
        super(2, r4);
        this.LL = c0FwT;
        this.LLJJIJI = c0Fv2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0GMF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListMessageRequestEntranceDataSource$MessageRequestDataObserver@ce92.onMessageRequestDataUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListMessageRequestEntranceDataSource$MessageRequestDataObserver@ce92.onMessageRequestDataUpdate$1");
        return unit;
    }
}
