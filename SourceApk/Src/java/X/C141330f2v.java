package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.widget.HighlightsCoverCropperKt$HighlightsCoverCropper$touchAlphaModifier$1$1$1$3", f = "HighlightsCoverCropper.kt", l = {167, 168, 169, 175, 176}, m = "invokeSuspend")
/* renamed from: X.0f2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141330f2v extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJI;
    public final /* synthetic */ C141700f4g LLJJIJIIJIL;
    public final /* synthetic */ 00dz<01J3, 01iJ> LLJJIJIL;
    public final /* synthetic */ 01X7<03LW> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141330f2v(00dz<Float, 01iI> r2, C141700f4g c141700f4g, 00dz<01J3, 01iJ> r4, 01X7<03LW> r5, 03z4<? super C141330f2v> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c141700f4g;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C141330f2v(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r12 = "HighlightsCoverCropperKt@f4fc.HighlightsCoverCropper$touchAlphaModifier$1$1$1$3"
            X.02xm.LIZ(r12)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LL
            r2 = 0
            r4 = 0
            r6 = 5
            r8 = 4
            r9 = 3
            r11 = 2
            r7 = 1
            if (r0 == 0) goto L2d
            if (r0 == r7) goto L4c
            if (r0 == r11) goto L68
            if (r0 == r9) goto L80
            if (r0 == r8) goto Lae
            if (r0 != r6) goto Lc4
            X.042g.LIZIZ(r14)
        L22:
            X.01X7<X.03LW> r0 = r13.LLJJJ
            r0.setValue(r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L2d:
            X.042g.LIZIZ(r14)
            X.00dz<java.lang.Float, X.01iI> r1 = r13.LLJJIJI
            X.0f4g r0 = r13.LLJJIJIIJIL
            X.023l r0 = r0.LIZIZ
            X.02Jj r0 = (X.02Jj) r0
            float r0 = r0.LIZLLL()
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)
            r13.LL = r7
            java.lang.Object r0 = r1.LJI(r0, r13)
            if (r0 != r5) goto L4f
            X.02xm.LIZIZ(r12)
            return r5
        L4c:
            X.042g.LIZIZ(r14)
        L4f:
            X.00dz<X.01J3, X.01iJ> r10 = r13.LLJJIJIL
            X.0f4g r0 = r13.LLJJIJIIJIL
            long r0 = r0.LIZIZ()
            X.01J3 r7 = new X.01J3
            r7.<init>(r0)
            r13.LL = r11
            java.lang.Object r0 = r10.LJI(r7, r13)
            if (r0 != r5) goto L6b
            X.02xm.LIZIZ(r12)
            return r5
        L68:
            X.042g.LIZIZ(r14)
        L6b:
            X.0f2u r7 = new X.0f2u
            X.00dz<java.lang.Float, X.01iI> r1 = r13.LLJJIJI
            X.00dz<X.01J3, X.01iJ> r0 = r13.LLJJIJIL
            r7.<init>(r1, r0, r4)
            r13.LL = r9
            java.lang.Object r0 = X.03SW.LJ(r7, r13)
            if (r0 != r5) goto L83
            X.02xm.LIZIZ(r12)
            return r5
        L80:
            X.042g.LIZIZ(r14)
        L83:
            X.0f4g r0 = r13.LLJJIJIIJIL
            X.023l r0 = r0.LIZIZ
            X.02Jj r0 = (X.02Jj) r0
            r7 = 1065353216(0x3f800000, float:1.0)
            r0.LJIIJ(r7)
            X.0f4g r0 = r13.LLJJIJIIJIL
            X.01X7 r1 = r0.LIZJ
            X.01J3 r0 = new X.01J3
            r0.<init>(r2)
            X.02Jp r1 = (X.02Jp) r1
            r1.setValue(r0)
            X.00dz<java.lang.Float, X.01iI> r1 = r13.LLJJIJI
            java.lang.Float r0 = X.07Hl.LIZLLL(r7)
            r13.LL = r8
            java.lang.Object r0 = r1.LJI(r0, r13)
            if (r0 != r5) goto Lb1
            X.02xm.LIZIZ(r12)
            return r5
        Lae:
            X.042g.LIZIZ(r14)
        Lb1:
            X.00dz<X.01J3, X.01iJ> r1 = r13.LLJJIJIL
            X.01J3 r0 = new X.01J3
            r0.<init>(r2)
            r13.LL = r6
            java.lang.Object r0 = r1.LJI(r0, r13)
            if (r0 != r5) goto L22
            X.02xm.LIZIZ(r12)
            return r5
        Lc4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C141330f2v.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
