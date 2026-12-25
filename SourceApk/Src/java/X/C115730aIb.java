package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$fetchCategoryList$1$categoryListTask$1", f = "StickerEffectViewModel.kt", l = {269}, m = "invokeSuspend")
/* renamed from: X.0aIb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115730aIb extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0TOh>>, Object> {
    public int LL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115730aIb(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C115730aIb> r3) {
        super(2, r3);
        this.LLJJIJI = stickerEffectViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C115730aIb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.fetchCategoryList$1$categoryListTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0TKl r0 = this.LLJJIJI.LLJJIJIL;
            this.LL = 1;
            obj = r0.LJIIJJI(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerEffectViewModel@d809.fetchCategoryList$1$categoryListTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchCategoryList$1$categoryListTask$1");
        return obj;
    }
}
