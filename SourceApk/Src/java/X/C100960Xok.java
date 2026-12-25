package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel", f = "StickerEffectViewModel.kt", l = {1018}, m = "fetchGradeEffectList")
/* renamed from: X.0Xok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100960Xok extends 03z6 {
    public LiveEffect LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StickerEffectViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100960Xok(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C100960Xok> r2) {
        super(r2);
        this.LLJJIJIIJIL = stickerEffectViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.fetchGradeEffectList$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objZa3 = this.LLJJIJIIJIL.Za3((LiveEffect) null, this);
        02xm.LIZIZ("StickerEffectViewModel@d809.fetchGradeEffectList$1");
        return objZa3;
    }
}
