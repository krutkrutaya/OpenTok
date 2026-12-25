package X;

import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem$onViewCreated$30$2$1$4", f = "MixStudioHomePageAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1551612fK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MixStudioHomePageAssem LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C1569512iD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1551612fK(MixStudioHomePageAssem mixStudioHomePageAssem, boolean z, C1569512iD c1569512iD, 03z4<? super C1551612fK> r5) {
        super(2, r5);
        this.LL = mixStudioHomePageAssem;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c1569512iD;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1551612fK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x005e A[PHI: r2
  0x005e: PHI (r2v4 android.view.ViewGroup$MarginLayoutParams) = (r2v2 android.view.ViewGroup$MarginLayoutParams), (r2v6 android.view.ViewGroup$MarginLayoutParams) binds: [B:34:0x005b, B:25:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MixStudioHomePageAssem@94b0.onViewCreated$30$2$1$4"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem r3 = r7.LL
            boolean r5 = r7.LLJJIJI
            X.12iD r0 = r7.LLJJIJIIJIL
            r2 = 0
            if (r0 == 0) goto Laf
            X.12hX r0 = r0.LIZ
        L16:
            boolean r0 = r0 instanceof X.C1566912hn
            if (r0 == 0) goto Lac
            boolean r0 = X.C1551712fL.LIZJ()
            if (r0 != 0) goto Lac
            r4 = 1
        L21:
            com.bytedance.tux.input.TuxTextView r0 = r3.LLJJL
            if (r0 == 0) goto La9
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L29:
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L47
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L47
            boolean r0 = X.C1551712fL.LIZJ()
            if (r0 == 0) goto L4d
            android.widget.FrameLayout r0 = r3.LLJLIL
            if (r0 == 0) goto L3f
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
        L3f:
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L47
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            if (r2 != 0) goto L5e
        L47:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L4d:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r3.LLJLILLLLZIIL
            if (r0 == 0) goto L55
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
        L55:
            boolean r0 = r2 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L47
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            if (r2 != 0) goto L5e
            goto L47
        L5e:
            if (r5 == 0) goto L75
            X.02zH r0 = r3.LLLLIILL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r2.bottomMargin = r0
            int r0 = r3.kt()
            r1.bottomMargin = r0
            goto L47
        L75:
            if (r4 == 0) goto L94
            X.02zH r0 = r3.LLLLIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r2.bottomMargin = r0
            X.02zH r0 = r3.LLLIZZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r1.bottomMargin = r0
            goto L47
        L94:
            X.02zH r0 = r3.LLLLIILLL
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r2.bottomMargin = r0
            int r0 = r3.kt()
            r1.bottomMargin = r0
            goto L47
        La9:
            r1 = r2
            goto L29
        Lac:
            r4 = 0
            goto L21
        Laf:
            r0 = r2
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1551612fK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
