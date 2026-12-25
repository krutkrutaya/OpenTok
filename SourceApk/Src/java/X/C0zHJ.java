package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem$performPreloading$2$1", f = "BulletinBoardPageHybridAssem.kt", l = {1644}, m = "invokeSuspend")
/* renamed from: X.0ZHJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZHJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZHJ(Runnable runnable, 03z4<? super C0ZHJ> r3) {
        super(2, r3);
        this.LLJJIJI = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZHJ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinBoardPageHybridAssem@4dcd.performPreloading$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C0ZHK c0zhk = new C0ZHK(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c0zhk) == objLJFF) {
                02xm.LIZIZ("BulletinBoardPageHybridAssem@4dcd.performPreloading$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinBoardPageHybridAssem@4dcd.performPreloading$2$1");
        return unit;
    }
}
