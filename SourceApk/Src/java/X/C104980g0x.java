package X;

import com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.presenter.MobileEffectViewModel$changeLoadingState$1", f = "MobileEffectViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104980g0x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MobileEffectViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104980g0x(MobileEffectViewModel mobileEffectViewModel, boolean z, 03z4<? super C104980g0x> r4) {
        super(2, r4);
        this.LL = mobileEffectViewModel;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104980g0x(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectViewModel@3d13.changeLoadingState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJJ.setValue(Boolean.valueOf(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MobileEffectViewModel@3d13.changeLoadingState$1");
        return unit;
    }
}
