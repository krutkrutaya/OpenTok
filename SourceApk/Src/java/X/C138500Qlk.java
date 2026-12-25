package X;

import android.content.Context;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ve4.c;

/* renamed from: X.0Qlk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138500Qlk extends 02zD implements Function0<CommentManagementAssemVM> {
    public final /* synthetic */ 06Hu LL;
    public final /* synthetic */ 039i LLJJIJI;
    public final /* synthetic */ Function0 LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138500Qlk(06Hu r2, 039i r3, Function0 function0, Function1 function1, Function0 function02) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
        this.LLJJJ = function02;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        AssemVMLazy assemVMLazy;
        Context context = this.LL.getContext();
        Context contextLJJ = 09bW.LJJ(context);
        04J8 r2 = SAFExtensionKt.LJIIIZ(context);
        if (r2 == null) {
            r2 = SAFExtensionKt.LJIIZILJ(c.LIZ(contextLJJ));
        }
        C148360R3y c148360R3y = 09bW.LJIILIIL(r2, false, true) ? C148360R3y.LIZ : 057R.LIZ;
        15n9 r0 = C0Bq6.LIZIZ() ? new 15n9(this.LL, contextLJJ, context) : this.LL;
        039i r22 = this.LLJJIJI;
        057b r7 = this.LLJJIJIIJIL;
        0575 r12 = this.LLJJIJIL;
        Function0 function0LIZ = this.LLJJJ;
        if (r7 == null) {
            r7 = new 057b(r22);
        }
        if (r12 == null) {
            r12 = new 0575();
        }
        if (Intrinsics.LJI(c148360R3y, 057R.LIZ)) {
            15nE r6 = new 15nE(r22);
            C0QRQ c0qrq = new C0QRQ();
            15n3 r9 = new 15n3(r0);
            15mw r10 = new 15mw(r0);
            if (function0LIZ == null) {
                function0LIZ = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            assemVMLazy = new AssemVMLazy(r6, r7, c0qrq, r9, r10, function0LIZ, r12, new 15mt(r0), (Function0) null, new 15mx(r0));
        } else if (c148360R3y instanceof 05L2) {
            15nA r4 = new 15nA(r0);
            if (function0LIZ == null) {
                function0LIZ = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            15nF r62 = new 15nF(r22);
            02zH r5 = 02zF.LIZJ(new 15nB(c148360R3y, r4));
            assemVMLazy = new AssemVMLazy(r62, r7, new 083l(), new 15n4(r5), new 15n5(r5), function0LIZ, r12, new 15n6(r5), new 15n7(r5), new 15n8(r5));
        } else if (Intrinsics.LJI(c148360R3y, 058C.LIZ)) {
            15nC r63 = new 15nC(r22);
            C0QRP c0qrp = new C0QRP();
            15n2 r92 = new 15n2(r0);
            15n0 r102 = new 15n0(r0);
            if (function0LIZ == null) {
                function0LIZ = 057t.LIZ(r0 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) r0 : null);
            }
            assemVMLazy = new AssemVMLazy(r63, r7, c0qrp, r92, r102, function0LIZ, r12, new 15ms(r0), (Function0) null, new 15mv(r0));
        } else {
            if (!Intrinsics.LJI(c148360R3y, 0ekS.LIZ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(c148360R3y);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            15nD r64 = new 15nD(r22);
            C0QRR c0qrr = new C0QRR();
            15n1 r93 = new 15n1(r0);
            15my r103 = new 15my(r0);
            if (function0LIZ == null) {
                function0LIZ = new 15mz(r0);
            }
            assemVMLazy = new AssemVMLazy(r64, r7, c0qrr, r93, r103, function0LIZ, r12, (Function0) null, (Function0) null, new 15mu(r0));
        }
        return assemVMLazy.LIZ();
    }
}
