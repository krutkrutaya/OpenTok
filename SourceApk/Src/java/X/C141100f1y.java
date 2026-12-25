package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$3", f = "FullscreenMediaPreviewPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141100f1y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01J6 LLJJIJIL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJJ;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJJIL;
    public final /* synthetic */ 00dz<01J6, 01iN> LLJJJJ;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJJJJIL;
    public final /* synthetic */ C0f2N LLJJJJLIIL;
    public final /* synthetic */ 01J6 LLJJL;
    public final /* synthetic */ SocMediaResource LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 01JC LLJL;
    public final /* synthetic */ 01X7<01JC> LLJLIL;
    public final /* synthetic */ boolean LLJLILLLLZIIL;
    public final /* synthetic */ 01X7<Boolean> LLJLL;
    public final /* synthetic */ 01X7<Boolean> LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141100f1y(Function0<Unit> function0, 033M r4, 01X7<Boolean> r5, 01J6 r6, 03KJ<00dz<Float, 01iI>> r7, 03KJ<00dz<01J3, 01iJ>> r8, 00dz<01J6, 01iN> r9, 03KJ<00dz<Float, 01iI>> r10, C0f2N c0f2N, 01J6 r12, SocMediaResource socMediaResource, 01JC r14, 01X7<01JC> r15, boolean z, 01X7<Boolean> r17, 01X7<Boolean> r18, 03z4<? super C141100f1y> r19) {
        super(2, r19);
        this.LL = function0;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = r8;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = c0f2N;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = socMediaResource;
        this.LLJL = r14;
        this.LLJLIL = r15;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = r17;
        this.LLJLLIL = r18;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r36) {
        return new C141100f1y(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r36);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        01X7<Boolean> r2 = this.LLJJIJIIJIL;
        0tB1 r0 = 0tAx.LIZ;
        if (!((Boolean) r2.getValue()).booleanValue()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$3");
            return unit;
        }
        this.LL.invoke();
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C141090f1x(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJJIJIIJIL, this.LLJLLIL, null), 3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$3");
        return unit2;
    }
}
