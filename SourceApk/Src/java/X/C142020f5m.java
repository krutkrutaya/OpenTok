package X;

import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.share.TakoShareImageShowViewKt$TakoShareImageSharedElementPreview$4$1", f = "TakoShareImageShowView.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.0f5m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142020f5m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 10xl LLJJIJIIJIL;
    public final /* synthetic */ TakoContentPreviewItem.Image LLJJIJIL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;
    public final /* synthetic */ 01X7<01J6> LLJJJJJIL;
    public final /* synthetic */ 01X7<0tPu> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142020f5m(int i, 10xl r3, TakoContentPreviewItem.Image image, 00dz<Float, 01iI> r5, Function0<Unit> function0, 01X7<Boolean> r7, 01X7<01J6> r8, 01X7<0tPu> r9, 03z4<? super C142020f5m> r10) {
        super(2, r10);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = image;
        this.LLJJJ = r5;
        this.LLJJJIL = function0;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C142020f5m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0tPu r1;
        01J6 r12;
        02xm.LIZ("TakoShareImageShowViewKt@b200.TakoShareImageSharedElementPreview$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI <= 0 || ((Boolean) this.LLJJJJ.getValue()).booleanValue()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoShareImageShowViewKt@b200.TakoShareImageSharedElementPreview$4$1");
                return unit;
            }
            this.LLJJJJ.setValue(Boolean.TRUE);
            10xl r13 = this.LLJJIJIIJIL;
            if (r13 != null && (r12 = r13.Pj(this.LLJJIJIL.itemUUID)) != null) {
                this.LLJJJJJIL.setValue(r12);
            }
            10xl r14 = this.LLJJIJIIJIL;
            if (r14 != null && (r1 = r14.K5(this.LLJJIJIL.itemUUID)) != null) {
                this.LLJJJJLIIL.setValue(r1);
            }
            10xl r15 = this.LLJJIJIIJIL;
            if (r15 != null) {
                r15.F9(this.LLJJIJIL.itemUUID, true);
            }
            00dz<Float, 01iI> r6 = this.LLJJJ;
            Float fLIZLLL = 07Hl.LIZLLL(0.0f);
            02Va r8 = 00eK.LJ(300, 0, (00e3) null, 6);
            this.LL = 1;
            if (00dz.LIZLLL(r6, fLIZLLL, r8, (Function1) null, this, 12) == objLJFF) {
                02xm.LIZIZ("TakoShareImageShowViewKt@b200.TakoShareImageSharedElementPreview$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJIL.invoke();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoShareImageShowViewKt@b200.TakoShareImageSharedElementPreview$4$1");
        return unit2;
    }
}
