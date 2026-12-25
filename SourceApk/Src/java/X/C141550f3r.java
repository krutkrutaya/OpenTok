package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoPreviewImageToVideoButtonKt$TakoPreviewImageToVideoButton$1$1", f = "TakoPreviewImageToVideoButton.kt", l = {58, 59}, m = "invokeSuspend")
/* renamed from: X.0f3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141550f3r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141550f3r(boolean z, 00dz<Float, 01iI> r3, int i, 03z4<? super C141550f3r> r5) {
        super(2, r5);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C141550f3r(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoPreviewImageToVideoButtonKt@3468.TakoPreviewImageToVideoButton$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                this.LL = 1;
                if (03zw.LIZIZ(100L, this) == objLJFF) {
                    02xm.LIZIZ("TakoPreviewImageToVideoButtonKt@3468.TakoPreviewImageToVideoButton$1$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoPreviewImageToVideoButtonKt@3468.TakoPreviewImageToVideoButton$1$1");
            return unit;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            int i2 = this.LLJJIJIL + 1;
            0Bzb.LIZ.getClass();
            0Bzb.LJIILIIL().storeInt("tako_preview_i2v_shimmer_show_times", i2);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoPreviewImageToVideoButtonKt@3468.TakoPreviewImageToVideoButton$1$1");
            return unit2;
        }
        042g.LIZIZ(obj);
        00dz<Float, 01iI> r6 = this.LLJJIJIIJIL;
        Float fLIZLLL = 07Hl.LIZLLL(1.0f);
        02Va r8 = 00eK.LJ(1500, 0, 00eD.LIZLLL, 2);
        this.LL = 2;
        if (00dz.LIZLLL(r6, fLIZLLL, r8, (Function1) null, this, 12) == objLJFF) {
            02xm.LIZIZ("TakoPreviewImageToVideoButtonKt@3468.TakoPreviewImageToVideoButton$1$1");
            return objLJFF;
        }
        int i22 = this.LLJJIJIL + 1;
        0Bzb.LIZ.getClass();
        0Bzb.LJIILIIL().storeInt("tako_preview_i2v_shimmer_show_times", i22);
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("TakoPreviewImageToVideoButtonKt@3468.TakoPreviewImageToVideoButton$1$1");
        return unit22;
    }
}
