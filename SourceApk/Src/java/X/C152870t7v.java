package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.tux.compose.TuxPanelKt$TuxPanelContentSheetImpl$1$1$3", f = "TuxPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152870t7v extends 03z8 implements 038Y<Float, C0t87, 03z4<? super Float>, Object> {
    public /* synthetic */ float LL;
    public /* synthetic */ C0t87 LLJJIJI;
    public final /* synthetic */ 00o7<C0t87> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152870t7v(00o7<C0t87> r2, 03z4<? super C152870t7v> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj).floatValue();
        C152870t7v c152870t7v = new C152870t7v(this.LLJJIJIIJIL, (03z4) obj3);
        c152870t7v.LL = fFloatValue;
        c152870t7v.LLJJIJI = (C0t87) obj2;
        return c152870t7v.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Float fLIZLLL;
        02xm.LIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        float f = this.LL;
        C0t87 c0t87 = this.LLJJIJI;
        C0t8A c0t8A = C0t8A.LIZ;
        if (Intrinsics.LJI(c0t87, c0t8A)) {
            fLIZLLL = null;
        } else {
            float fLJFF = this.LLJJIJIIJIL.LIZIZ().LJFF(c0t8A);
            float fLJFF2 = this.LLJJIJIIJIL.LIZIZ().LJFF(C0t89.LIZ);
            fLIZLLL = 07Hl.LIZLLL(f < fLJFF2 ? 1.0f : 1 - ((f - fLJFF2) / (fLJFF - fLJFF2)));
        }
        02xm.LIZIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1$3");
        return fLIZLLL;
    }
}
