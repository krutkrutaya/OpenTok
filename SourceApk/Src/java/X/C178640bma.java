package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.component.nativemulticontentcomponent.pager.MultiContentVideoItemViewHolder$bindCover$1", f = "MultiContentVideoItemViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178640bma extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C278131Rbx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178640bma(String str, C278131Rbx c278131Rbx, 03z4<? super C178640bma> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c278131Rbx;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178640bma(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiContentVideoItemViewHolder@156c.bindCover$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r1 = C09SS.LJIIIIZZ(this.LL);
        r1.LJJIFFI(this.LLJJIJI.LLJJJ);
        r1.LJJIII = 08nL.HIGH;
        r1.LIZLLL("multi_video_card");
        r1.LJJIL(this.LLJJIJI.LLJJJ.getContext());
        00fM.c3(r1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiContentVideoItemViewHolder@156c.bindCover$1");
        return unit;
    }
}
