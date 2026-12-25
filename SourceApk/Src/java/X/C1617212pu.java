package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.service.impl.stickerrecap.StickerRecapRouteAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.stickerrecap.StickerRecapRouteAction$open$1", f = "StickerRecapRouteAction.kt", l = {86, 94}, m = "invokeSuspend")
/* renamed from: X.12pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1617212pu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public boolean LL;
    public int LLJJIJI;
    public final /* synthetic */ StickerRecapRouteAction LLJJIJIIJIL;
    public final /* synthetic */ 0372 LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1617212pu(StickerRecapRouteAction stickerRecapRouteAction, 0372 r3, Activity activity, String str, String str2, 03z4<? super C1617212pu> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = stickerRecapRouteAction;
        this.LLJJIJIL = r3;
        this.LLJJJ = activity;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1617212pu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01d7  */
    /* JADX WARN: Type inference failed for: r18v0, types: [X.12pw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1617212pu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
