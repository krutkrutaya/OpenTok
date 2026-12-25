package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$enableAIBeautyStatus$2", f = "LiveSmallItemBeautyViewModel.kt", l = {358}, m = "invokeSuspend")
/* renamed from: X.0aJ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJ7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aJ7(LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, 03z4<? super C0aJ7> r3) {
        super(2, r3);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0aJ7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.enableAIBeautyStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJIIJIL;
            C0aJ8 c0aJ8 = new 0TLZ() { // from class: X.0aJ8
            };
            this.LL = 1;
            if (r1.emit(c0aJ8, this) == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.enableAIBeautyStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.enableAIBeautyStatus$2");
        return unit;
    }
}
