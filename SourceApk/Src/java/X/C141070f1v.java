package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$animateDismissToThumb$2", f = "FullscreenMediaPreviewPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141070f1v extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJIJI;
    public final /* synthetic */ 00dz<01J6, 01iN> LLJJIJIIJIL;
    public final /* synthetic */ 01J6 LLJJIJIL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJJ;
    public final /* synthetic */ C0f26 LLJJJIL;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141070f1v(03KJ<00dz<Float, 01iI>> r2, 00dz<01J6, 01iN> r3, 01J6 r4, 03KJ<00dz<Float, 01iI>> r5, C0f26 c0f26, 03KJ<00dz<01J3, 01iJ>> r7, 03z4<? super C141070f1v> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = c0f26;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C141070f1v c141070f1v = new C141070f1v(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c141070f1v.LL = obj;
        return c141070f1v;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissToThumb$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C141040f1s(this.LLJJIJI, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C141050f1t(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C141060f1u(this.LLJJJ, this.LLJJJIL, null), 3);
        040a r0 = 040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new C141080f1w(this.LLJJJJ, this.LLJJJIL, null), 3);
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$animateDismissToThumb$2");
        return r0;
    }
}
