package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.FullscreenMediaPreviewPageKt$FullyTransformableMedia$3$1$1$4", f = "FullscreenMediaPreviewPage.kt", l = {618}, m = "invokeSuspend")
/* renamed from: X.0f1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141020f1q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<00dz<01J3, 01iJ>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141020f1q(03KJ<00dz<01J3, 01iJ>> r2, 03z4<? super C141020f1q> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C141020f1q(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$3$1$1$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            00dz r5 = (00dz) this.LLJJIJI.element;
            01J3 r6 = new 01J3(0L);
            02Va r7 = C140980f1m.LIZ();
            this.LL = 1;
            if (00dz.LIZLLL(r5, r6, r7, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$3$1$1$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FullscreenMediaPreviewPageKt@a504.FullyTransformableMedia$3$1$1$4");
        return unit;
    }
}
