package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinExposerManager$onPageExit$1", f = "BulletinExposerManager.kt", l = {61}, m = "invokeSuspend")
/* renamed from: X.0Z5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0Z5S(03z4<? super C0Z5S> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0Z5S(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0Z5S((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinExposerManager@fd9b.onPageExit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1H0C r1 = 1H0C.LIZ;
            this.LL = 1;
            if (r1.LIZ(false, this) == objLJFF) {
                02xm.LIZIZ("BulletinExposerManager@fd9b.onPageExit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinExposerManager@fd9b.onPageExit$1");
        return unit;
    }
}
