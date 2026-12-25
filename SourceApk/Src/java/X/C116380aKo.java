package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.page.LiveStickerDialogView$updateUiAfterEffectRemovedOrRestored$1", f = "LiveStickerDialogView.kt", l = {510, 511}, m = "invokeSuspend")
/* renamed from: X.0aKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116380aKo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0zA4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116380aKo(0zA4 r2, String str, 03z4<? super C116380aKo> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C116380aKo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveStickerDialogView@9284.updateUiAfterEffectRemovedOrRestored$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r2 = ((BaseEffectViewModel) this.LLJJIJI.LLJL).LLJJIJI;
            C0aIO c0aIO = new C0aIO(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.LJIIJ(c0aIO, this) == objLJFF) {
                02xm.LIZIZ("LiveStickerDialogView@9284.updateUiAfterEffectRemovedOrRestored$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveStickerDialogView@9284.updateUiAfterEffectRemovedOrRestored$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        08BE r1 = ((BaseEffectViewModel) this.LLJJIJI.LLJL).LLJJIJI;
        C0aJM c0aJM = new C0aJF() { // from class: X.0aJM
        };
        this.LL = 2;
        if (r1.LJIIJ(c0aJM, this) == objLJFF) {
            02xm.LIZIZ("LiveStickerDialogView@9284.updateUiAfterEffectRemovedOrRestored$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveStickerDialogView@9284.updateUiAfterEffectRemovedOrRestored$1");
        return unit2;
    }
}
