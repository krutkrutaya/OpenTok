package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper$removeFavSticker$3$1", f = "BasicStickerStoreHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12n6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1599812n6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC1600512nD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1599812n6(InterfaceC1600512nD interfaceC1600512nD, String str, Long l, View view, Integer num, 03z4<? super C1599812n6> r7) {
        super(2, r7);
        this.LL = interfaceC1600512nD;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = view;
        this.LLJJJ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1599812n6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long l;
        02xm.LIZ("BasicStickerStoreHelper@bf0d.removeFavSticker$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC1600512nD interfaceC1600512nD = this.LL;
        if (interfaceC1600512nD != null) {
            interfaceC1600512nD.LIZIZ(null);
        }
        String string = this.LLJJIJI;
        if (string != null || ((l = this.LLJJIJIIJIL) != null && l.longValue() != 0 && (string = l.toString()) != null)) {
            BasicStickerStoreHelper.LIZLLL.LJIIIZ().removeFavouriteSticker(string);
        }
        BasicStickerStoreHelper basicStickerStoreHelper = BasicStickerStoreHelper.LIZLLL;
        View view = this.LLJJIJIL;
        Integer num = this.LLJJJ;
        int iIntValue = num != null ? num.intValue() : 2131852962;
        basicStickerStoreHelper.getClass();
        BasicStickerStoreHelper.LJIIJ(iIntValue, view);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasicStickerStoreHelper@bf0d.removeFavSticker$3$1");
        return unit;
    }
}
