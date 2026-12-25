package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$updateFavoriteEffect$1", f = "StickerEffectViewModel.kt", l = {204, 206, 207, 210, 213}, m = "invokeSuspend")
/* renamed from: X.0aKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aKB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0TLC LL;
    public 0TLC LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJIL;
    public final /* synthetic */ LiveEffect LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aKB(StickerEffectViewModel stickerEffectViewModel, LiveEffect liveEffect, boolean z, 03z4<? super C0aKB> r5) {
        super(2, r5);
        this.LLJJIJIL = stickerEffectViewModel;
        this.LLJJJ = liveEffect;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aKB(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0aKB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
