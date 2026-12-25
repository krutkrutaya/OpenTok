package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS26S0401000_21_I1;

/* renamed from: X.0mr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124080mr5 extends C02zD implements Function1<C033M, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ CommentContextSource LLJJIJI;
    public final /* synthetic */ CommentDeleteVM LLJJIJIIJIL;
    public final /* synthetic */ 0NtF LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124080mr5(int i, Fragment fragment, CommentContextSource commentContextSource, 0NtF r5, CommentDeleteVM commentDeleteVM) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = commentContextSource;
        this.LLJJIJIIJIL = commentDeleteVM;
        this.LLJJIJIL = r5;
        this.LLJJJ = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C033M c033m) {
        12Vz r2 = new 12Vz(this.LL.requireContext());
        CommentContextSource commentContextSource = this.LLJJIJI;
        CommentDeleteVM commentDeleteVM = this.LLJJIJIIJIL;
        0NtF r7 = this.LLJJIJIL;
        r2.LJI(2131830226, new AwS26S0401000_21_I1(this.LLJJJ, this.LL, commentContextSource, r7, commentDeleteVM, 1));
        r2.LJIIIIZZ(2131830225, new 0Ntl(this.LLJJIJI));
        12Vv r1 = new 12Vv(this.LL.requireContext());
        r1.LJFF(2131830228);
        r1.LIZ(2131830227);
        r1.LJIIL = r2;
        ((1ZBa) r1).LJII = false;
        new 04Ai(r1).LIZLLL();
        return Unit.LIZ;
    }
}
