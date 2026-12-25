package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import h0.n2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$6$7$3", f = "FullscreenMediaPreviewPage.kt", l = {893}, m = "invokeSuspend")
/* renamed from: X.0f2U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f2U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 00el<01J3> LLJJIJIIJIL;
    public final /* synthetic */ 07k3 LLJJIJIL;
    public final /* synthetic */ 033M LLJJJ;
    public final /* synthetic */ C0f2N LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ 01w1 LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJL;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<00dz<Float, 01iI>> LLJL;
    public final /* synthetic */ SocMediaResource LLJLIL;
    public final /* synthetic */ 01JC LLJLILLLLZIIL;
    public final /* synthetic */ 01X7<01JC> LLJLL;
    public final /* synthetic */ 01X7<Boolean> LLJLLIL;
    public final /* synthetic */ 023l LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f2U(long j, 00el<01J3> r5, 07k3 r6, 033M r7, C0f2N c0f2N, boolean z, 01w1 r10, boolean z2, 03KJ<00dz<01J3, 01iJ>> r12, 03KJ<00dz<Float, 01iI>> r13, 03KJ<00dz<Float, 01iI>> r14, SocMediaResource socMediaResource, 01JC r16, 01X7<01JC> r17, 01X7<Boolean> r18, 023l r19, 03z4<? super C0f2U> r20) {
        super(2, r20);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = c0f2N;
        this.LLJJJJ = z;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = z2;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = r13;
        this.LLJL = r14;
        this.LLJLIL = socMediaResource;
        this.LLJLILLLLZIIL = r16;
        this.LLJLL = r17;
        this.LLJLLIL = r18;
        this.LLJLLL = r19;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r37) {
        return new C0f2U(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, r37);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$6$7$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            01iH r7 = n2.LJFF;
            01J3 r6 = new 01J3(0L);
            float fLIZIZ = 00u6.LIZIZ(this.LLJJIJI);
            float fLIZJ = 00u6.LIZJ(this.LLJJIJI);
            01iG r8 = 00eO.LIZIZ(r7, r6, new 01J3((Float.floatToRawIntBits(fLIZJ) & 4294967295L) | (Float.floatToRawIntBits(fLIZIZ) << 32)));
            00el<01J3> r72 = this.LLJJIJIIJIL;
            C0f2V c0f2V = new C0f2V(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL);
            this.LL = 1;
            if (00eP.LIZLLL(r8, r72, false, c0f2V, this) == objLJFF) {
                02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$6$7$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$6$7$3");
        return unit;
    }
}
