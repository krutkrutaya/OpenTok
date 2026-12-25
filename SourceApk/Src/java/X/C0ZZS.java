package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM$initForNonRiskPage$1$1", f = "MessageRequestPageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZS extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C0ZZS(03z4<? super C0ZZS> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZZS c0zzs = new C0ZZS(r4);
        c0zzs.LL = ((Boolean) obj).booleanValue();
        return c0zzs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestPageVM@32a0.initForNonRiskPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("MessageRequestPageVM@32a0.initForNonRiskPage$1$1");
        return boolValueOf;
    }
}
