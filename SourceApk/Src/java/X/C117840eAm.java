package X;

import android.widget.EditText;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.TextInputSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.TextInputSheetFragment$onResume$1", f = "TextInputSheetFragment.kt", l = {576, 587}, m = "invokeSuspend")
/* renamed from: X.0eAm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C117840eAm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EditText LLJJIJI;
    public final /* synthetic */ TextInputSheetFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117840eAm(EditText editText, TextInputSheetFragment textInputSheetFragment, 03z4<? super C117840eAm> r4) {
        super(2, r4);
        this.LLJJIJI = editText;
        this.LLJJIJIIJIL = textInputSheetFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C117840eAm(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "TextInputSheetFragment@d367.onResume$1"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LL
            r2 = 200(0xc8, double:9.9E-322)
            r8 = 2
            r5 = 0
            r6 = 1
            if (r0 == 0) goto L28
            if (r0 == r6) goto L37
            if (r0 != r8) goto L70
            X.042g.LIZIZ(r11)
        L19:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.TextInputSheetFragment r0 = r10.LLJJIJIIJIL
            android.widget.FrameLayout r0 = r0.LLJJJJJIL
            if (r0 == 0) goto L22
            X.00fM.LJLLL(r5, r0)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        L28:
            X.042g.LIZIZ(r11)
            r10.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r10)
            if (r0 != r7) goto L3a
            X.02xm.LIZIZ(r9)
            return r7
        L37:
            X.042g.LIZIZ(r11)
        L3a:
            android.widget.EditText r0 = r10.LLJJIJI
            if (r0 == 0) goto L78
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L78
            android.widget.EditText r4 = r10.LLJJIJI
            if (r4 == 0) goto L64
            r4.requestFocus()
            android.content.Context r1 = r4.getContext()
            java.lang.String r0 = "input_method"
            java.lang.Object r1 = X.00fM.B2(r1, r0)
            boolean r0 = r1 instanceof android.view.inputmethod.InputMethodManager
            if (r0 == 0) goto L64
            android.view.inputmethod.InputMethodManager r1 = (android.view.inputmethod.InputMethodManager) r1
            if (r1 == 0) goto L64
            boolean r0 = r1.showSoftInput(r4, r6)
            java.lang.Boolean.valueOf(r0)
        L64:
            r10.LL = r8
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r10)
            if (r0 != r7) goto L19
            X.02xm.LIZIZ(r9)
            return r7
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L78:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117840eAm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
