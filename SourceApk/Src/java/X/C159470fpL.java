package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.ui.PlayerOverlayPortraitLayout$initObserver$1", f = "PlayerOverlayPortraitLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C159470fpL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C159380fpC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159470fpL(C159380fpC c159380fpC, 03z4<? super C159470fpL> r3) {
        super(2, r3);
        this.LLJJIJI = c159380fpC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C159470fpL c159470fpL = new C159470fpL(this.LLJJIJI, r4);
        c159470fpL.LL = obj;
        return c159470fpL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayerOverlayPortraitLayout@af76.initObserver$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159440fpI(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159480fpM(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159490fpN(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159500fpO(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159460fpK(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159510fpP(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C159520fpQ(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayerOverlayPortraitLayout@af76.initObserver$1");
        return unit;
    }
}
