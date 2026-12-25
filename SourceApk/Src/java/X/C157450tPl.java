package X;

import Y.AgS184S0200000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS119S0201000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$10$1$3$1$1", f = "TakoContentPreviewAssem.kt", l = {1563}, m = "invokeSuspend")
/* renamed from: X.0tPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157450tPl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0tPB LLJJIJI;
    public final /* synthetic */ 01w1 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C157490tPp LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157450tPl(C0tPB c0tPB, 01w1 r3, int i, C157490tPp c157490tPp, 03z4<? super C157450tPl> r6) {
        super(2, r6);
        this.LLJJIJI = c0tPB;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = c157490tPp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C157450tPl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$10$1$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09z5 r4 = 009z.LJIIL(new AwS119S0201000_24_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 3));
            AgS184S0200000_24_I1 agS184S0200000_24_I1 = new AgS184S0200000_24_I1(this.LLJJJ, this.LLJJIJI, 4);
            this.LL = 1;
            if (r4.collect(agS184S0200000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$10$1$3$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$10$1$3$1$1");
        return unit;
    }
}
