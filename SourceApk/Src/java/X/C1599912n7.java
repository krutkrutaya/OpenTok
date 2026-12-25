package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper$addFavSticker$3$1", f = "BasicStickerStoreHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12n7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1599912n7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StickerItem LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ InterfaceC1600512nD LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Integer LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1599912n7(StickerItem stickerItem, Map<String, String> map, InterfaceC1600512nD interfaceC1600512nD, boolean z, View view, 05Kr r8, String str, String str2, int i, String str3, long j, String str4, String str5, Integer num, 03z4<? super C1599912n7> r18) {
        super(2, r18);
        this.LL = stickerItem;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = interfaceC1600512nD;
        this.LLJJIJIL = z;
        this.LLJJJ = view;
        this.LLJJJIL = r8;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = i;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = j;
        this.LLJL = str4;
        this.LLJLIL = str5;
        this.LLJLILLLLZIIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r20) {
        return new C1599912n7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r20);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        View view2;
        02xm.LIZ("BasicStickerStoreHelper@bf0d.addFavSticker$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null && this.LLJJIJI != null) {
            InterfaceC1600512nD interfaceC1600512nD = this.LLJJIJIIJIL;
            if (interfaceC1600512nD != null) {
                interfaceC1600512nD.LIZ(-1);
            }
            if (this.LLJJIJIL && (view2 = this.LLJJJ) != null) {
                BasicStickerStoreHelper.LIZLLL.getClass();
                BasicStickerStoreHelper.LJIIJ(2131852971, view2);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BasicStickerStoreHelper@bf0d.addFavSticker$3$1");
            return unit;
        }
        if (!this.LLJJJIL.element || this.LLJJIJI == null) {
            0FG6 r1 = IMStickerApi.LIZ;
            InterfaceC1621412qa imStickerAnalytics = r1.LIZIZ().getImStickerAnalytics();
            String str = this.LLJJJJ;
            String str2 = this.LLJJJJJIL;
            String strLIZ = r1.LIZIZ().getImStickerAnalytics().LIZ(07Hl.LJ(this.LLJJJJLIIL));
            String strValueOf = this.LLJJL;
            if (strValueOf == null) {
                strValueOf = String.valueOf(this.LLJJLIIIJLLLLLLLZ);
            }
            String str3 = this.LLJL;
            boolean z = this.LLJJJJLIIL == 0FcM.ANIMATED.getType() || this.LLJJJJLIIL == 0FcM.VIDEO_STICKER_ANIMATED.getType();
            String str4 = this.LLJLIL;
            Map<String, String> map = this.LLJJIJI;
            09UP.LJI.getClass();
            imStickerAnalytics.LIZLLL(str, str2, strLIZ, strValueOf, str3, z, false, false, false, str4, false, map, 09UP.LJ());
        }
        InterfaceC1600512nD interfaceC1600512nD2 = this.LLJJIJIIJIL;
        if (interfaceC1600512nD2 != null) {
            interfaceC1600512nD2.LIZIZ(this.LL);
        }
        StickerItem stickerItem = this.LL;
        if (stickerItem != null) {
            BasicStickerStoreHelper.LIZLLL.LJIIIZ().addFavouriteSticker(stickerItem);
        }
        if (this.LLJJIJIL && (view = this.LLJJJ) != null) {
            BasicStickerStoreHelper basicStickerStoreHelper = BasicStickerStoreHelper.LIZLLL;
            Integer num = this.LLJLILLLLZIIL;
            int iIntValue = num != null ? num.intValue() : 2131852943;
            basicStickerStoreHelper.getClass();
            BasicStickerStoreHelper.LJIIJ(iIntValue, view);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BasicStickerStoreHelper@bf0d.addFavSticker$3$1");
        return unit2;
    }
}
