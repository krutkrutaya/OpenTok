package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.GifCardProtocolKt$buildGifFavouriteAction$1$1", f = "GifCardProtocol.kt", l = {273, 282}, m = "invokeSuspend")
/* renamed from: X.0vWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vWX(boolean z, View view, String str, int i, 03z4<? super C0vWX> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0vWX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GifCardProtocolKt@f0b4.buildGifFavouriteAction$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GifCardProtocolKt@f0b4.buildGifFavouriteAction$1$1");
                return unit;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GifCardProtocolKt@f0b4.buildGifFavouriteAction$1$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        if (this.LLJJIJI) {
            View view = this.LLJJIJIIJIL;
            Long lLJFF = 07Hl.LJFF(0L);
            String str = this.LLJJIJIL;
            Integer numLJ = 07Hl.LJ(this.LLJJJ);
            this.LL = 1;
            if (C231300wFm.LIZIZ(view, lLJFF, str, numLJ, "chat", null, null, false, this, 224) == objLJFF) {
                02xm.LIZIZ("GifCardProtocolKt@f0b4.buildGifFavouriteAction$1$1");
                return objLJFF;
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("GifCardProtocolKt@f0b4.buildGifFavouriteAction$1$1");
            return unit3;
        }
        0JKO imStickerStoreService = C0FG6.LIZJ(IMStickerApi.LIZ, this.LLJJIJIIJIL).getImStickerStoreService();
        int value = 0Idu.StickerCreateScene_Unknown.getValue();
        EnumC219380vnG enumC219380vnG = EnumC219380vnG.TOP;
        boolean zLJ = C0vVZ.LJ();
        View view2 = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        this.LL = 2;
        if (imStickerStoreService.LJIIIIZZ("chat", "reaction_view_store_button", view2, 0L, str2, i2, (String) null, (Integer) null, (Function1) null, false, value, (Integer) null, (String) null, enumC219380vnG, false, zLJ, (12oZ) null, this) == objLJFF) {
            02xm.LIZIZ("GifCardProtocolKt@f0b4.buildGifFavouriteAction$1$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("GifCardProtocolKt@f0b4.buildGifFavouriteAction$1$1");
        return unit22;
    }
}
