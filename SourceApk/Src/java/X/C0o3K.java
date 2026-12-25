package X;

import com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent;
import com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent$iMEditSharePanelCallback$2$1$quickPublish$2", f = "MultiImageSendToDMComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o3K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o3K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MultiImageSendToDMComponent LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o3K(MultiImageSendToDMComponent multiImageSendToDMComponent, boolean z, boolean z2, 03z4<? super C0o3K> r5) {
        super(2, r5);
        this.LL = multiImageSendToDMComponent;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0o3K(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiImageSendToDMComponent@9b62.iMEditSharePanelCallback$2$1$quickPublish$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IDMCreativeEditService iDMCreativeEditServiceU3 = this.LL.u3();
        if (iDMCreativeEditServiceU3 != null) {
            iDMCreativeEditServiceU3.LJIIL(this.LL.a4(), 19No.LJJLIL(this.LL.a4()), 07Hl.LJ(this.LLJJIJI ? 1 : 0), 07Hl.LJ(this.LLJJIJIIJIL ? 1 : 0));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiImageSendToDMComponent@9b62.iMEditSharePanelCallback$2$1$quickPublish$2");
        return unit;
    }
}
