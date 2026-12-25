package X;

import com.ss.android.ugc.aweme.model.PublishAttributionData;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.presenter.StickerPropDetailHelperKt$collectSticker$1$1$1", f = "StickerPropDetailHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n01 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXQ<C0n09> LL;
    public final /* synthetic */ NewFaceStickerBean LLJJIJI;
    public final /* synthetic */ PublishAttributionData LLJJIJIIJIL;
    public final /* synthetic */ C0n04 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n01(0CXQ<C0n09> r2, NewFaceStickerBean newFaceStickerBean, PublishAttributionData publishAttributionData, C0n04 c0n04, InterfaceC252503z4<? super C0n01> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = newFaceStickerBean;
        this.LLJJIJIIJIL = publishAttributionData;
        this.LLJJIJIL = c0n04;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n01(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("StickerPropDetailHelperKt@9b29.collectSticker$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (0BqB.LIZJ(this.LL.LIZJ) != 0CXV.Net) {
            z = true;
        } else {
            z = false;
            NewFaceStickerBean newFaceStickerBean = this.LLJJIJI;
            PublishAttributionData publishAttributionData = this.LLJJIJIIJIL;
            if (!newFaceStickerBean.isFavorite) {
                publishAttributionData = null;
            }
            newFaceStickerBean.publishAttribution = publishAttributionData;
        }
        this.LLJJIJIL.yE1(this.LLJJIJI, z);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPropDetailHelperKt@9b29.collectSticker$1$1$1");
        return unit;
    }
}
