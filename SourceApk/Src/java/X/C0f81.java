package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinBoardAutoShareDataManager$storeAutoShareIsChecked$1$2", f = "BulletinBoardAutoShareDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f81 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f81(boolean z, 03z4<? super C0f81> r3) {
        super(2, r3);
        this.LL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0f81(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("BulletinBoardAutoShareDataManager@f5bc.storeAutoShareIsChecked$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0f82 c0f82 = C0f82.LIZ;
        03nz<Boolean> r1 = C0f82.LIZIZ;
        if (r1 != null) {
            r1.onNext(Boolean.valueOf(!this.LL));
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("BulletinBoardAutoShareDataManager@f5bc.storeAutoShareIsChecked$1$2");
        return unit;
    }
}
