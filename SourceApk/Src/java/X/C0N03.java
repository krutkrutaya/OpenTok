package X;

import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.presenter.StickerPropDetailHelperKt$collectSticker$1$1$2", f = "StickerPropDetailHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n03 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ NewFaceStickerBean LL;
    public final /* synthetic */ C0n04 LLJJIJI;
    public final /* synthetic */ 0CXQ<C0n09> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n03(NewFaceStickerBean newFaceStickerBean, C0n04 c0n04, 0CXQ<C0n09> r4, InterfaceC252503z4<? super C0n03> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = newFaceStickerBean;
        this.LLJJIJI = c0n04;
        this.LLJJIJIIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n03(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C0n05 c0n05;
        02xm.LIZ("StickerPropDetailHelperKt@9b29.collectSticker$1$1$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        NewFaceStickerBean newFaceStickerBean = this.LL;
        newFaceStickerBean.isFavorite = !newFaceStickerBean.isFavorite;
        C0n04 c0n04 = this.LLJJIJI;
        Throwable cause = this.LLJJIJIIJIL.LIZLLL.getCause();
        ExceptionResult exceptionResult = null;
        if ((cause instanceof C0n05) && (c0n05 = (C0n05) cause) != null) {
            exceptionResult = c0n05.getExceptionResult();
        }
        c0n04.mC(newFaceStickerBean, exceptionResult);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPropDetailHelperKt@9b29.collectSticker$1$1$2");
        return unit;
    }
}
