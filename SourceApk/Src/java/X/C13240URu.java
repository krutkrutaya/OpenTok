package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakShareInfo;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakShareDataCenter$getShareInfo$result$1", f = "StreakShareDataCenter.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0URu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13240URu extends 03z8 implements Function2<033M, 03z4<? super StreakShareInfo>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C13240URu(03z4<? super C13240URu> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C13240URu c13240URu = new C13240URu(r3);
        c13240URu.LLJJIJI = obj;
        return c13240URu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06kK r0;
        02xm.LIZ("StreakShareDataCenter@91cf.getShareInfo$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            synchronized (C0UGR.LIZIZ) {
                r0 = C0UGR.LJFF;
                if (r0 == null) {
                    r0 = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C13230URt(null), 3);
                }
            }
            this.LL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreakShareDataCenter@91cf.getShareInfo$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StreakShareDataCenter@91cf.getShareInfo$result$1");
        return obj;
    }
}
