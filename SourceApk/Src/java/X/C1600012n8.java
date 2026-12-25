package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.basic.stickerstore.BasicStickerStoreHelper$addFavSticker$4$1", f = "BasicStickerStoreHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1600012n8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Throwable LLJJJJLIIL;
    public final /* synthetic */ InterfaceC1600512nD LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ View LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1600012n8(Map<String, String> map, String str, String str2, int i, String str3, long j, String str4, String str5, Throwable th, InterfaceC1600512nD interfaceC1600512nD, boolean z, View view, 03z4<? super C1600012n8> r15) {
        super(2, r15);
        this.LL = map;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = str3;
        this.LLJJJIL = j;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = th;
        this.LLJJL = interfaceC1600512nD;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r17) {
        return new C1600012n8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r17);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        0Chr r1;
        02xm.LIZ("BasicStickerStoreHelper@bf0d.addFavSticker$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            0FG6 r12 = IMStickerApi.LIZ;
            InterfaceC1621412qa imStickerAnalytics = r12.LIZIZ().getImStickerAnalytics();
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String strLIZ = r12.LIZIZ().getImStickerAnalytics().LIZ(07Hl.LJ(this.LLJJIJIL));
            String strValueOf = this.LLJJJ;
            if (strValueOf == null) {
                strValueOf = String.valueOf(this.LLJJJIL);
            }
            String str3 = this.LLJJJJ;
            boolean z = this.LLJJIJIL == 0FcM.ANIMATED.getType() || this.LLJJIJIL == 0FcM.VIDEO_STICKER_ANIMATED.getType();
            String str4 = this.LLJJJJJIL;
            09UP.LJI.getClass();
            imStickerAnalytics.LIZLLL(str, str2, strLIZ, strValueOf, str3, z, false, false, false, str4, false, null, 09UP.LJ());
        }
        0Chr r13 = this.LLJJJJLIIL;
        int errorCode = (!(r13 instanceof 0Chs) || (r1 = r13) == null) ? -1 : r1.getErrorCode();
        InterfaceC1600512nD interfaceC1600512nD = this.LLJJL;
        if (interfaceC1600512nD != null) {
            interfaceC1600512nD.LIZ(errorCode);
        }
        if (this.LLJJLIIIJLLLLLLLZ && (view = this.LLJL) != null) {
            BasicStickerStoreHelper.LIZLLL.getClass();
            BasicStickerStoreHelper.LJIIJ(2131852971, view);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BasicStickerStoreHelper@bf0d.addFavSticker$4$1");
        return unit;
    }
}
