package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.sticker.page.LiveStickerDialogView$bindFavoriteView$1$change$1$1", f = "LiveStickerDialogView.kt", l = {556}, m = "invokeSuspend")
/* renamed from: X.0aKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116390aKp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0zA4 LLJJIJI;
    public final /* synthetic */ LiveEffect LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116390aKp(0zA4 r2, LiveEffect liveEffect, boolean z, 03z4<? super C116390aKp> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = liveEffect;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C116390aKp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveStickerDialogView@9284.bindFavoriteView$1$change$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r3 = ((BaseEffectViewModel) this.LLJJIJI.LLJL).LLJJIJI;
            final LiveEffect liveEffect = this.LLJJIJIIJIL;
            final boolean z = this.LLJJIJIL;
            Object obj2 = new C0aJF<T>(liveEffect, z) { // from class: X.0YQR
                public final T LIZ;
                public final boolean LIZIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = liveEffect;
                    this.LIZIZ = z;
                }

                public final boolean equals(Object obj3) {
                    if (this == obj3) {
                        return true;
                    }
                    if (!(obj3 instanceof C0YQR)) {
                        return false;
                    }
                    C0YQR c0yqr = (C0YQR) obj3;
                    return Intrinsics.LJI(this.LIZ, c0yqr.LIZ) && this.LIZIZ == c0yqr.LIZIZ;
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("UpdateFavoriteEffect(effect=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", isAdd=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            this.LL = 1;
            if (r3.LJIIJ(obj2, this) == objLJFF) {
                02xm.LIZIZ("LiveStickerDialogView@9284.bindFavoriteView$1$change$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveStickerDialogView@9284.bindFavoriteView$1$change$1$1");
        return unit;
    }
}
