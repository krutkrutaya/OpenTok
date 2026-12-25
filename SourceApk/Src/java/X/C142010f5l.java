package X;

import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.share.TakoShareImageShowViewKt$TakoShareImageSharedElementPreview$3$1", f = "TakoShareImageShowView.kt", l = {237, 238, 241}, m = "invokeSuspend")
/* renamed from: X.0f5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C142010f5l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 10xl LLJJIJI;
    public final /* synthetic */ TakoContentPreviewItem.Image LLJJIJIIJIL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ 01X7<01J6> LLJJJIL;
    public final /* synthetic */ 01X7<0tPu> LLJJJJ;
    public final /* synthetic */ 01X7<00yJ> LLJJJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142010f5l(10xl r2, TakoContentPreviewItem.Image image, 00dz<Float, 01iI> r4, Function0<Unit> function0, 01X7<01J6> r6, 01X7<0tPu> r7, 01X7<00yJ> r8, 01X7<Boolean> r9, 03z4<? super C142010f5l> r10) {
        super(2, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = image;
        this.LLJJIJIL = r4;
        this.LLJJJ = function0;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C142010f5l(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r7 = "TakoShareImageShowViewKt@b200.TakoShareImageSharedElementPreview$3$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LL
            r4 = 3
            r5 = 2
            r6 = 1
            r11 = 0
            if (r0 == 0) goto L25
            if (r0 == r6) goto L61
            if (r0 == r5) goto L82
            if (r0 != r4) goto Lb5
            X.042g.LIZIZ(r13)
        L1a:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r12.LLJJJ
            r0.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L25:
            X.042g.LIZIZ(r13)
            X.01X7<X.01J6> r2 = r12.LLJJJIL
            X.10xl r1 = r12.LLJJIJI
            if (r1 == 0) goto L5f
            com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem$Image r0 = r12.LLJJIJIIJIL
            java.lang.String r0 = r0.itemUUID
            X.01J6 r0 = r1.Pj(r0)
        L36:
            r2.setValue(r0)
            X.01X7<X.0tPu> r2 = r12.LLJJJJ
            X.10xl r1 = r12.LLJJIJI
            if (r1 == 0) goto L5d
            com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem$Image r0 = r12.LLJJIJIIJIL
            java.lang.String r0 = r0.itemUUID
            X.0tPu r0 = r1.K5(r0)
        L47:
            r2.setValue(r0)
            X.00dz<java.lang.Float, X.01iI> r1 = r12.LLJJIJIL
            r0 = 0
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)
            r12.LL = r6
            java.lang.Object r0 = r1.LJI(r0, r12)
            if (r0 != r3) goto L64
            X.02xm.LIZIZ(r7)
            return r3
        L5d:
            r0 = r11
            goto L47
        L5f:
            r0 = r11
            goto L36
        L61:
            X.042g.LIZIZ(r13)
        L64:
            kotlin.jvm.internal.AwS508S0100000_18_I1 r2 = new kotlin.jvm.internal.AwS508S0100000_18_I1
            X.01X7<X.00yJ> r1 = r12.LLJJJJJIL
            r0 = 1065(0x429, float:1.492E-42)
            r2.<init>(r1, r0)
            X.09z5 r1 = X.009z.LJIIL(r2)
            X.0f5k r0 = new X.0f5k
            r0.<init>(r11)
            r12.LL = r5
            java.lang.Object r0 = X.07jk.LJIJJ(r1, r12, r0)
            if (r0 != r3) goto L85
            X.02xm.LIZIZ(r7)
            return r3
        L82:
            X.042g.LIZIZ(r13)
        L85:
            X.01X7<java.lang.Boolean> r1 = r12.LLJJJJLIIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
            X.10xl r1 = r12.LLJJIJI
            r2 = 0
            if (r1 == 0) goto L98
            com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem$Image r0 = r12.LLJJIJIIJIL
            java.lang.String r0 = r0.itemUUID
            r1.F9(r0, r2)
        L98:
            X.00dz<java.lang.Float, X.01iI> r8 = r12.LLJJIJIL
            r0 = 1065353216(0x3f800000, float:1.0)
            java.lang.Float r9 = X.07Hl.LIZLLL(r0)
            r1 = 300(0x12c, float:4.2E-43)
            r0 = 6
            X.02Va r10 = X.00eK.LJ(r1, r2, r11, r0)
            r13 = 12
            r12.LL = r4
            java.lang.Object r0 = X.00dz.LIZLLL(r8, r9, r10, r11, r12, r13)
            if (r0 != r3) goto L1a
            X.02xm.LIZIZ(r7)
            return r3
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142010f5l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
