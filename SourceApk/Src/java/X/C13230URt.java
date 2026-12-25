package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakShareInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.share.StreakShareDataCenter$getShareInfo$result$1$deferred$1$1", f = "StreakShareDataCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0URt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13230URt extends 03z8 implements Function2<033M, 03z4<? super StreakShareInfo>, Object> {
    public C13230URt(03z4<? super C13230URt> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C13230URt(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C13230URt((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakShareDataCenter@91cf.getShareInfo$result$1$deferred$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0UGR.LIZIZ.getClass();
        StreakShareInfo streakShareInfoLIZIZ = C0UGR.LIZIZ(C0UGR.LIZ());
        02xm.LIZIZ("StreakShareDataCenter@91cf.getShareInfo$result$1$deferred$1$1");
        return streakShareInfoLIZIZ;
    }
}
