package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinSubscriberUnSubscribeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinSubscriberUnSubscribeAssem$buildView$legalStr$1", f = "BulletinSubscriberUnSubscribeAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120630eLf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinSubscriberUnSubscribeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120630eLf(BulletinSubscriberUnSubscribeAssem bulletinSubscriberUnSubscribeAssem, 03z4<? super C120630eLf> r3) {
        super(2, r3);
        this.LL = bulletinSubscriberUnSubscribeAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C120630eLf(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("BulletinSubscriberUnSubscribeAssem@22a3.buildView$legalStr$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1GzA r0 = this.LL.c41();
        if (r0 == null || (str = r0.LL) == null) {
            str = "";
        }
        0ZXQ.LIZ().storeBoolean(str, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinSubscriberUnSubscribeAssem@22a3.buildView$legalStr$1");
        return unit;
    }
}
