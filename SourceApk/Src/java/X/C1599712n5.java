package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper$removeFavSticker$4$1", f = "BasicStickerStoreHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12n5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1599712n5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ InterfaceC1600512nD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1599712n5(Throwable th, InterfaceC1600512nD interfaceC1600512nD, String str, Long l, View view, Integer num, 03z4<? super C1599712n5> r8) {
        super(2, r8);
        this.LL = th;
        this.LLJJIJI = interfaceC1600512nD;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = l;
        this.LLJJJ = view;
        this.LLJJJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1599712n5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long l;
        0Chr r1;
        02xm.LIZ("BasicStickerStoreHelper@bf0d.removeFavSticker$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Chr r12 = this.LL;
        int errorCode = (!(r12 instanceof 0Chs) || (r1 = r12) == null) ? -1 : r1.getErrorCode();
        InterfaceC1600512nD interfaceC1600512nD = this.LLJJIJI;
        if (interfaceC1600512nD != null) {
            interfaceC1600512nD.LIZ(errorCode);
        }
        if (errorCode == 200002) {
            String string = this.LLJJIJIIJIL;
            if (string != null || ((l = this.LLJJIJIL) != null && l.longValue() != 0 && (string = l.toString()) != null)) {
                BasicStickerStoreHelper.LIZLLL.LJIIIZ().removeFavouriteSticker(string);
            }
            BasicStickerStoreHelper basicStickerStoreHelper = BasicStickerStoreHelper.LIZLLL;
            View view = this.LLJJJ;
            Integer num = this.LLJJJIL;
            int iIntValue = num != null ? num.intValue() : 2131852962;
            basicStickerStoreHelper.getClass();
            BasicStickerStoreHelper.LJIIJ(iIntValue, view);
        } else {
            BasicStickerStoreHelper basicStickerStoreHelper2 = BasicStickerStoreHelper.LIZLLL;
            View view2 = this.LLJJJ;
            basicStickerStoreHelper2.getClass();
            BasicStickerStoreHelper.LJIIJ(2131852971, view2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasicStickerStoreHelper@bf0d.removeFavSticker$4$1");
        return unit;
    }
}
