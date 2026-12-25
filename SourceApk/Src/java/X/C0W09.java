package X;

import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupNicknameGuideViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.titlebar.viewmodel.GroupNicknameGuideViewModel$invalidate$1", f = "GroupNicknameGuideViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w09 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GroupNicknameGuideViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w09(GroupNicknameGuideViewModel groupNicknameGuideViewModel, 03z4<? super C0w09> r3) {
        super(2, r3);
        this.LL = groupNicknameGuideViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0w09(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupNicknameGuideViewModel@5844.invalidate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJIJIL.LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupNicknameGuideViewModel@5844.invalidate$1");
        return unit;
    }
}
