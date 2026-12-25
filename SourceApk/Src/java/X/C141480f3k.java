package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.common.toolbar.ProgressUIKt$infiniteRotate$1$1$1", f = "ProgressUI.kt", l = {134, 139}, m = "invokeSuspend")
/* renamed from: X.0f3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141480f3k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 01Nd LLJJIJIIJIL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIL;
    public final /* synthetic */ 01iL<Float> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141480f3k(boolean z, 01Nd r3, 00dz<Float, 01iI> r4, 01iL<Float> r5, 03z4<? super C141480f3k> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C141480f3k(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProgressUIKt@6768.infiniteRotate$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                float f = this.LLJJIJIIJIL == 01Nd.Clockwise ? 360.0f : -360.0f;
                00dz<Float, 01iI> r5 = this.LLJJIJIL;
                Float fLIZLLL = 07Hl.LIZLLL(f);
                01iL<Float> r7 = this.LLJJJ;
                this.LL = 1;
                if (00dz.LIZLLL(r5, fLIZLLL, r7, (Function1) null, this, 12) == objLJFF) {
                    02xm.LIZIZ("ProgressUIKt@6768.infiniteRotate$1$1$1");
                    return objLJFF;
                }
            } else {
                00dz<Float, 01iI> r0 = this.LLJJIJIL;
                this.LL = 2;
                if (r0.LJII(this) == objLJFF) {
                    02xm.LIZIZ("ProgressUIKt@6768.infiniteRotate$1$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProgressUIKt@6768.infiniteRotate$1$1$1");
        return unit;
    }
}
