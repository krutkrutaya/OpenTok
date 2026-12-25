package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveStickerDataSourceOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel$handleAction$1", f = "StickerEffectViewModel.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.0TLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ StickerEffectViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TLR(StickerEffectViewModel stickerEffectViewModel, 03z4<? super C0TLR> r3) {
        super(2, r3);
        this.LLJJIJI = stickerEffectViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0TLR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StickerEffectViewModel@d809.handleAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = 07jk.LJIILJJIL(this.LLJJIJI.LLJJIJI);
            final StickerEffectViewModel stickerEffectViewModel = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0TLU
                public final Object emit(Object obj2, 03z4 r13) {
                    0aIO r12 = (0aJF) obj2;
                    if (r12 instanceof 0aIp) {
                        StickerEffectViewModel stickerEffectViewModel2 = stickerEffectViewModel;
                        stickerEffectViewModel2.getClass();
                        0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel2), "effect_sticker_vm", 0, (0JAB) null, new 0aJT(stickerEffectViewModel2, (03z4) null), 14);
                    } else if (r12 instanceof 0aJL) {
                        StickerEffectViewModel stickerEffectViewModel3 = stickerEffectViewModel;
                        stickerEffectViewModel3.getClass();
                        if (LiveStickerDataSourceOptSetting.INSTANCE.enable()) {
                            0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel3), "effect_sticker_vm", 0, (0JAB) null, new 0aIa(stickerEffectViewModel3, (03z4) null), 14);
                        } else {
                            0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel3), "effect_sticker_vm", 0, (0JAB) null, new 0aIZ(stickerEffectViewModel3, (03z4) null), 14);
                        }
                    } else if (r12 instanceof 0aIO) {
                        StickerEffectViewModel stickerEffectViewModel4 = stickerEffectViewModel;
                        String str = r12.LIZ;
                        stickerEffectViewModel4.getClass();
                        0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel4), "effect_sticker_vm", 0, (0JAB) null, new 0aIS(stickerEffectViewModel4, str, (03z4) null), 14);
                    } else if (r12 instanceof 0YAm) {
                        StickerEffectViewModel stickerEffectViewModel5 = stickerEffectViewModel;
                        0YAm r122 = (0YAm) r12;
                        String str2 = r122.LIZ;
                        boolean z = r122.LIZIZ;
                        stickerEffectViewModel5.getClass();
                        0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel5), "effect_sticker_vm", 0, (0JAB) null, new 0z28(stickerEffectViewModel5, str2, (03z4) null, z), 14);
                    } else if (r12 instanceof 0YQR) {
                        StickerEffectViewModel stickerEffectViewModel6 = stickerEffectViewModel;
                        0YQR r123 = (0YQR) r12;
                        LiveEffect liveEffect = (LiveEffect) r123.LIZ;
                        boolean z2 = r123.LIZIZ;
                        stickerEffectViewModel6.getClass();
                        0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel6), "effect_sticker_vm", 0, (0JAB) null, new 0aKB(stickerEffectViewModel6, liveEffect, z2, (03z4) null), 14);
                    } else if (r12 instanceof 0aJM) {
                        StickerEffectViewModel stickerEffectViewModel7 = stickerEffectViewModel;
                        stickerEffectViewModel7.getClass();
                        0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel7), "effect_sticker_vm", 0, (0JAB) null, new 0aK9(stickerEffectViewModel7, (03z4) null), 14);
                    } else if (r12 instanceof 0aJN) {
                        StickerEffectViewModel stickerEffectViewModel8 = stickerEffectViewModel;
                        stickerEffectViewModel8.getClass();
                        0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel8), "effect_sticker_vm", 0, (0JAB) null, new 0aJU(stickerEffectViewModel8, (03z4) null), 14);
                    } else if (r12 instanceof 0YQS) {
                        StickerEffectViewModel stickerEffectViewModel9 = stickerEffectViewModel;
                        LiveEffect liveEffect2 = (LiveEffect) ((0YQS) r12).LIZ;
                        stickerEffectViewModel9.getClass();
                        0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel9), "effect_sticker_vm", 0, (0JAB) null, new 0Xgm(stickerEffectViewModel9, liveEffect2, (03z4) null), 14);
                    } else {
                        if (r12 instanceof 0YAz) {
                            Unit unitHb3 = stickerEffectViewModel.hb3(((0YAz) r12).LIZ, false);
                            return unitHb3 != 042Q.LJFF() ? Unit.LIZ : unitHb3;
                        }
                        if (r12 instanceof 0aJI) {
                            Object objGb3 = stickerEffectViewModel.gb3(r13);
                            return objGb3 != 042Q.LJFF() ? Unit.LIZ : objGb3;
                        }
                        if (r12 instanceof 0YAl) {
                            0YAl r124 = (0YAl) r12;
                            Object objMb3 = stickerEffectViewModel.mb3(r124.LIZ, r124.LIZIZ, r13);
                            return objMb3 != 042Q.LJFF() ? Unit.LIZ : objMb3;
                        }
                        if (r12 instanceof 0aJK) {
                            0aJK r125 = (0aJK) r12;
                            Object objWa3 = stickerEffectViewModel.Wa3(r125.LIZ, r125.LIZIZ, r13);
                            return objWa3 != 042Q.LJFF() ? Unit.LIZ : objWa3;
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                C751802xm.LIZIZ("StickerEffectViewModel@d809.handleAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StickerEffectViewModel@d809.handleAction$1");
        return unit;
    }
}
