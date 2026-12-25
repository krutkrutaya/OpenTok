package X;

import Y.AgS188S0200000_28_I1;
import com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicFavouriteStickerPageCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.panel.BasicFavouriteStickerPageCell$onBindItemView$1", f = "BasicStickerPanelAssem.kt", l = {533}, m = "invokeSuspend")
/* renamed from: X.12o9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1606312o9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BasicFavouriteStickerPageCell LLJJIJI;
    public final /* synthetic */ C1610312on LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1606312o9(BasicFavouriteStickerPageCell basicFavouriteStickerPageCell, C1610312on c1610312on, 03z4<? super C1606312o9> r4) {
        super(2, r4);
        this.LLJJIJI = basicFavouriteStickerPageCell;
        this.LLJJIJIIJIL = c1610312on;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1606312o9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BasicFavouriteStickerPageCell@c2c1.onBindItemView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BasicFavouriteStickerPageCell basicFavouriteStickerPageCell = this.LLJJIJI;
            0Jbk r0 = basicFavouriteStickerPageCell.LLJLL;
            if (r0 == null) {
                synchronized (basicFavouriteStickerPageCell) {
                    r0 = basicFavouriteStickerPageCell.LLJLL;
                    if (r0 == null) {
                        r0 = (0Jbk) 03E5.LLLLLZIL();
                        basicFavouriteStickerPageCell.LLJLL = r0;
                    }
                }
            }
            03gQ favouriteStickersFlow = r0.getFavouriteStickersFlow();
            if (favouriteStickersFlow == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BasicFavouriteStickerPageCell@c2c1.onBindItemView$1");
                return unit;
            }
            AgS188S0200000_28_I1 agS188S0200000_28_I1 = new AgS188S0200000_28_I1(this.LLJJIJIIJIL, this.LLJJIJI, 3);
            this.LL = 1;
            if (favouriteStickersFlow.collect(agS188S0200000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("BasicFavouriteStickerPageCell@c2c1.onBindItemView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
