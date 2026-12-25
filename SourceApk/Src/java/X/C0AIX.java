package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchRewardEffectsWithCallback$1", f = "StickerEffectViewModel.kt", l = {595}, m = "invokeSuspend")
/* renamed from: X.0aIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aIX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StickerEffectViewModel LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ Function1<0TLe, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aIX(StickerEffectViewModel stickerEffectViewModel, Map<String, String> map, Function1<? super 0TLe, Unit> function1, 03z4<? super C0aIX> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = stickerEffectViewModel;
        this.LLJJIJIL = map;
        this.LLJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0aIX c0aIX = new C0aIX(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c0aIX.LLJJIJI = obj;
        return c0aIX;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.fetchRewardEffectsWithCallback$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = (033M) this.LLJJIJI;
            StickerEffectViewModel stickerEffectViewModel = this.LLJJIJIIJIL;
            stickerEffectViewModel.LLJJJJLIIL = 040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C0aIW(stickerEffectViewModel, this.LLJJIJIL, null), 3);
            06kK r0 = this.LLJJIJIIJIL.LLJJJJLIIL;
            if (r0 != null) {
                this.LL = 1;
                obj = r0.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StickerEffectViewModel@d809.fetchRewardEffectsWithCallback$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StickerEffectViewModel@d809.fetchRewardEffectsWithCallback$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        0TLe r9 = (0TLe) obj;
        if (r9 != null) {
            StickerEffectViewModel stickerEffectViewModel2 = this.LLJJIJIIJIL;
            Function1<0TLe, Unit> function1 = this.LLJJJ;
            033M viewModelScope = ViewModelKt.getViewModelScope(stickerEffectViewModel2);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C0aIY(function1, r9, null), 2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchRewardEffectsWithCallback$1");
        return unit2;
    }
}
