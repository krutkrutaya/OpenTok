package X;

import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataManager$getStreakPetDataFromCache$1", f = "StreakPetDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vQW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vQW(String str, 03z4<? super C0vQW> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vQW(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetDataManager@be88.getStreakPetDataFromCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Mrw.LJ.getClass();
        0Mrw r1 = 0Mrw.LJI;
        String str = this.LL;
        r1.getClass();
        StreakPetData streakPetDataLIZLLL = 0Mrw.LIZLLL(str);
        if (streakPetDataLIZLLL != null) {
            String str2 = this.LL;
            0Mru.LIZIZ.getClass();
            0Mru.LJFF(str2, (StreakPetData) null, streakPetDataLIZLLL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetDataManager@be88.getStreakPetDataFromCache$1");
        return unit;
    }
}
