package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.dialog.calendarrewards.CalendarRewardsDialogKt$CalendarRewardsDialogContent$3$1", f = "CalendarRewardsDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120370eKf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tYn LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120370eKf(0tYn r2, 01X7<Boolean> r3, 03z4<? super C120370eKf> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120370eKf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CalendarRewardsDialogKt@458b.CalendarRewardsDialogContent$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        01X7<Boolean> r1 = this.LLJJIJI;
        float f = 0tWX.LIZIZ;
        if (((Boolean) r1.getValue()).booleanValue()) {
            this.LL.LIZLLL(02y8.LJ(new Pair("module_name", "sign_in_pop_bonus_animation")));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CalendarRewardsDialogKt@458b.CalendarRewardsDialogContent$3$1");
        return unit;
    }
}
