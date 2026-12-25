package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.core.StreakDataManager$getStreakDataFromCacheInner$1", f = "StreakDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Jp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122510Jp3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122510Jp3(String str, 03z4<? super C122510Jp3> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C122510Jp3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakDataManager@6dfc.getStreakDataFromCacheInner$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StreakData streakDataLIZIZ = 0Fxu.LIZIZ(this.LL);
        if (streakDataLIZIZ != null) {
            0Fxu.LJIIIIZZ(streakDataLIZIZ, this.LL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakDataManager@6dfc.getStreakDataFromCacheInner$1");
        return unit;
    }
}
