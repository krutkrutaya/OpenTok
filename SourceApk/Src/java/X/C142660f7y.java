package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinBoardAutoShareDataManager$updateAutoShareIsChecked$2", f = "BulletinBoardAutoShareDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142660f7y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142660f7y(boolean z, 03z4<? super C142660f7y> r3) {
        super(2, r3);
        this.LL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C142660f7y(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinBoardAutoShareDataManager@f5bc.updateAutoShareIsChecked$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0f82 c0f82 = C0f82.LIZ;
        C0f82.LIZLLL(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinBoardAutoShareDataManager@f5bc.updateAutoShareIsChecked$2");
        return unit;
    }
}
