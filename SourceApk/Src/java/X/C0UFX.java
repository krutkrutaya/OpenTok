package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1.CommerceMusicSubstituteMusicVideoViewHolder$bindUiState$stateFlow$1", f = "CommerceMusicSubstituteMusicVideoViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFX extends 03z8 implements 038Y<C180220uFa, Integer, 03z4<? super 1HmE>, Object> {
    public /* synthetic */ C180220uFa LL;
    public /* synthetic */ int LLJJIJI;

    public C0uFX(03z4<? super C0uFX> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C0uFX c0uFX = new C0uFX((03z4) obj3);
        c0uFX.LL = (C180220uFa) obj;
        c0uFX.LLJJIJI = iIntValue;
        return c0uFX.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceMusicSubstituteMusicVideoViewHolder@7f75.bindUiState$stateFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(this.LLJJIJI, this.LL.LIZ);
        02xm.LIZIZ("CommerceMusicSubstituteMusicVideoViewHolder@7f75.bindUiState$stateFlow$1");
        return objLJJLIIIJ;
    }
}
