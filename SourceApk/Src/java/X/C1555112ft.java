package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem$asyncInitView$1", f = "TakoKeyboardCustomButtonAssem.kt", l = {94, 104}, m = "invokeSuspend")
/* renamed from: X.12ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1555112ft extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ TakoKeyboardCustomButtonAssem LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1555112ft(TakoKeyboardCustomButtonAssem takoKeyboardCustomButtonAssem, View view, 03z4<? super C1555112ft> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = takoKeyboardCustomButtonAssem;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1555112ft(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "TakoKeyboardCustomButtonAssem@7e7.asyncInitView$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r6 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L67
            if (r0 == r3) goto Lb3
            if (r0 != r4) goto Le1
            java.lang.Object r1 = r9.LL
            android.text.Layout r1 = (android.text.Layout) r1
            X.042g.LIZIZ(r10)
        L1b:
            android.view.ViewOutlineProvider r10 = (android.view.ViewOutlineProvider) r10
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            X.08X6 r0 = r0.LLLI
            if (r0 == 0) goto L26
            r0.setTextLayout(r1)
        L26:
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            com.bytedance.tux.icon.TuxIconView r1 = r0.LLJJJIL
            if (r1 == 0) goto L33
            int r0 = r0.Zt0()
            r1.setIconRes(r0)
        L33:
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            int r0 = r0.LLLII
            int r4 = com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem.tt(r0)
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            android.view.View r0 = r0.LLJJJ
            if (r0 == 0) goto L44
            r0.setClipToOutline(r3)
        L44:
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            android.view.View r0 = r0.LLJJJ
            if (r0 == 0) goto L4d
            r0.setOutlineProvider(r10)
        L4d:
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            android.view.View r2 = r0.LLJJJ
            kotlin.jvm.internal.AwS24S0001000_28_I1 r1 = new kotlin.jvm.internal.AwS24S0001000_28_I1
            r0 = 1
            r1.<init>(r4, r0)
            X.0GSZ.LIZLLL(r2, r1)
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            X.09dY r1 = r0.LLLIIII
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.LJJJZ(r0)
            X.02xm.LIZIZ(r8)
            return r0
        L67:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r2 = r9.LLJJIJIIJIL
            android.view.View r1 = r9.LLJJIJIL
            r0 = 2131395562(0x7f0a83ea, float:1.841184E38)
            android.view.View r0 = r1.findViewById(r0)
            X.08X6 r0 = (X.08X6) r0
            r2.LLLI = r0
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto L92
            int r0 = X.0R9g.LIZ()
            if (r0 == r3) goto Laf
            if (r0 != r4) goto Laf
            r0 = 2131822783(0x7f1108bf, float:1.9278347E38)
        L8c:
            java.lang.String r7 = r1.getString(r0)
            if (r7 != 0) goto L94
        L92:
            java.lang.String r7 = ""
        L94:
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            X.09w7 r0 = r0.ct()
            X.03MC r2 = r0.LIZIZ
            X.12fr r1 = new X.12fr
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            r1.<init>(r7, r0, r6)
            r9.LLJJIJI = r3
            java.lang.Object r10 = X.040A.LJI(r9, r2, r1)
            if (r10 != r5) goto Lb6
            X.02xm.LIZIZ(r8)
            return r5
        Laf:
            r0 = 2131825405(0x7f1112fd, float:1.9283665E38)
            goto L8c
        Lb3:
            X.042g.LIZIZ(r10)
        Lb6:
            android.text.Layout r10 = (android.text.Layout) r10
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r1 = r9.LLJJIJIIJIL
            int r0 = r10.getWidth()
            r1.LLLII = r0
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            X.09w7 r0 = r0.ct()
            X.03MC r2 = r0.LIZIZ
            X.12fs r1 = new X.12fs
            com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.TakoKeyboardCustomButtonAssem r0 = r9.LLJJIJIIJIL
            r1.<init>(r0, r6)
            r9.LL = r10
            r9.LLJJIJI = r4
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r5) goto Ldd
            X.02xm.LIZIZ(r8)
            return r5
        Ldd:
            r1 = r10
            r10 = r0
            goto L1b
        Le1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1555112ft.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
