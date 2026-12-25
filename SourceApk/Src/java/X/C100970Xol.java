package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import java.util.List;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel", f = "StickerEffectViewModel.kt", l = {786}, m = "preloadEffect")
/* renamed from: X.0Xol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100970Xol extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StickerEffectViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100970Xol(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C100970Xol> r2) {
        super(r2);
        this.LLJJIJIIJIL = stickerEffectViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectViewModel@d809.preloadEffect$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objFb3 = this.LLJJIJIIJIL.fb3(0L, (0Pqj) null, (List) null, this);
        02xm.LIZIZ("StickerEffectViewModel@d809.preloadEffect$1");
        return objFb3;
    }
}
