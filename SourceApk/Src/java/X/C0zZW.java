package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.external.ExternalCreateGroupProcessor$createGroupAndShowExternalPanel$1$1$onSuccessWithInfo$1", f = "ExternalCreateGroupProcessor.kt", l = {174}, m = "invokeSuspend")
/* renamed from: X.0ZZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0ZZW(03z4<? super C0ZZW> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0ZZW(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0ZZW((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExternalCreateGroupProcessor@9665.createGroupAndShowExternalPanel$1$1$onSuccessWithInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("ExternalCreateGroupProcessor@9665.createGroupAndShowExternalPanel$1$1$onSuccessWithInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0N2E.LIZ("external_share_create_group_enter_quick_chat", true, 1, 24);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExternalCreateGroupProcessor@9665.createGroupAndShowExternalPanel$1$1$onSuccessWithInfo$1");
        return unit;
    }
}
