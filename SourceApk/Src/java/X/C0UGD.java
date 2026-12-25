package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.PhotoswapAnimAbilityImpl$launchPhotoSwapAnimAndReturnJob$1$1", f = "PhotoswapCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uGD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uGD extends 03z8 implements 038Y<Boolean, 0LFM, 03z4<? super Pair<? extends Boolean, ? extends 0LFM>>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ 0LFM LLJJIJI;

    public C0uGD(03z4<? super C0uGD> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0uGD c0uGD = new C0uGD((03z4) obj3);
        c0uGD.LL = zBooleanValue;
        c0uGD.LLJJIJI = (0LFM) obj2;
        return c0uGD.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoswapAnimAbilityImpl@603.launchPhotoSwapAnimAndReturnJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        Pair pair = new Pair(Boolean.valueOf(z), this.LLJJIJI);
        02xm.LIZIZ("PhotoswapAnimAbilityImpl@603.launchPhotoSwapAnimAndReturnJob$1$1");
        return pair;
    }
}
