package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O6Q extends 02zD implements Function0<KeyboardVMV2> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ 039i LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O6Q(02LM r2, 039i r3, Function0 function0, Function1 function1, Function0 function02) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
        this.LLJJJ = function02;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        04J8 r2 = SAFExtensionKt.LJIIIZ(this.LL);
        if (!(r2 == null && (r2 = SAFExtensionKt.LJIIZILJ(this.LL)) == null) && 09bW.LJIILIIL(r2, false, true)) {
            Fragment fragment = (Fragment) r2;
            039i r0 = this.LLJJIJI;
            057b r5 = this.LLJJIJIIJIL;
            0575 r10 = this.LLJJIJIL;
            Function0 function0LIZ = this.LLJJJ;
            Function0 function0LJIIL = 057X.LJIIL(fragment, r0);
            if (r5 == null) {
                r5 = new 057b(r0);
            }
            057l r6 = new 057l();
            06nX r7 = 057X.LJIIIZ(fragment);
            06vo r8 = 057X.LJIIJJI(fragment);
            if (function0LIZ == null) {
                function0LIZ = 057t.LIZ(fragment);
            }
            if (r10 == null) {
                r10 = new 0575();
            }
            return new AssemVMLazy(function0LJIIL, r5, r6, r7, r8, function0LIZ, r10).LIZ();
        }
        02LM r1 = this.LL;
        039i r02 = this.LLJJIJI;
        057b r4 = this.LLJJIJIIJIL;
        0575 r9 = this.LLJJIJIL;
        Function0 function0LIZ2 = this.LLJJJ;
        Function0 function0LJIIL2 = 057X.LJIIL(r1, r02);
        if (r4 == null) {
            r4 = new 057b(r02);
        }
        057l r52 = new 057l();
        06nX r62 = 057X.LJIIIZ(r1);
        06vo r72 = 057X.LJIIJJI(r1);
        if (function0LIZ2 == null) {
            function0LIZ2 = 057t.LIZ(r1);
        }
        if (r9 == null) {
            r9 = new 0575();
        }
        return new AssemVMLazy(function0LJIIL2, r4, r52, r62, r72, function0LIZ2, r9).LIZ();
    }
}
