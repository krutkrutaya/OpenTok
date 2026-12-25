package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$3$1$1", f = "FullscreenMediaPreviewPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141010f1p extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJI;
    public final /* synthetic */ 00dz<01J6, 01iN> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJIL;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141010f1p(03KJ<00dz<Float, 01iI>> r2, 00dz<01J6, 01iN> r3, 03KJ<00dz<Float, 01iI>> r4, 03KJ<00dz<01J3, 01iJ>> r5, 03z4<? super C141010f1p> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C141010f1p c141010f1p = new C141010f1p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c141010f1p.LL = obj;
        return c141010f1p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$3$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C140990f1n(this.LLJJIJI, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C141030f1r(this.LLJJIJIIJIL, null), 3);
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C141000f1o(this.LLJJIJIL, null), 3);
        040a r0 = 040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C141020f1q(this.LLJJJ, null), 3);
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$3$1$1");
        return r0;
    }
}
