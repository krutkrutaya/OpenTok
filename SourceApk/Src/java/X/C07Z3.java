package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Z3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Z3 extends C02zD implements Function0<QuickMentionVM> {
    public final /* synthetic */ AbstractC122303e4 LL;
    public final /* synthetic */ InterfaceC0277039i LLJJIJI;
    public final /* synthetic */ 057V LLJJIJIIJIL;
    public final /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ Function1 LLJJJ;
    public final /* synthetic */ Function0 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07Z3(AbstractC122303e4 abstractC122303e4, InterfaceC0277039i interfaceC0277039i, 057V r4, Function0 function0, Function1 function1, Function0 function02) {
        super(0);
        this.LL = abstractC122303e4;
        this.LLJJIJI = interfaceC0277039i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = function02;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.comment.quickmention.QuickMentionVM] */
    /* JADX WARN: Type inference failed for: r0v4, types: [com.ss.android.ugc.aweme.comment.quickmention.QuickMentionVM, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ QuickMentionVM invoke() {
        CommentContextSource source;
        AssemVMLazy assemVMLazy;
        04mk r0 = 04mh.LIZJ(04nN.LJIIL(this.LL), "source_default_key", CommentContextSource.class, (0AqW) null);
        if (r0 != null && (source = r0.getSource()) != null && source.isRefactorTitlePanel()) {
            Fragment fragmentLJI = 04tK.LJI(this.LL);
            while (true) {
                if (fragmentLJI == null) {
                    break;
                }
                if (!(fragmentLJI instanceof 0ezm)) {
                    fragmentLJI = fragmentLJI.getParentFragment();
                } else if (fragmentLJI.isAdded()) {
                    InterfaceC0277039i interfaceC0277039i = this.LLJJIJI;
                    05L2 r3 = 058C.LIZ;
                    057b r5 = new 057b(interfaceC0277039i);
                    0575 r10 = new 0575();
                    Function0 function0LIZ = 057t.LIZ(fragmentLJI);
                    if (Intrinsics.LJI(r3, 057R.LIZ)) {
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, interfaceC0277039i), r5, new 057l(), new 06nX(fragmentLJI, true), new 06vo(fragmentLJI, true), function0LIZ, r10, new 06ow(fragmentLJI, true), new 06oz(fragmentLJI, true), new 06vt(fragmentLJI, true));
                    } else if (r3 instanceof 05L2) {
                        assemVMLazy = 0JdD.LIZ(fragmentLJI, r3, 057X.LJIIL(fragmentLJI, interfaceC0277039i), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
                    } else {
                        if (!Intrinsics.LJI(r3, r3)) {
                            throw new IllegalArgumentException("Do not support this scope here.");
                        }
                        assemVMLazy = new AssemVMLazy(057X.LJIIL(fragmentLJI, interfaceC0277039i), r5, new 057l(), 057X.LJIIIZ(fragmentLJI), 057X.LJIIJJI(fragmentLJI), function0LIZ, r10, new 06ow(fragmentLJI, false), new 06oz(fragmentLJI, false), new 06vt(fragmentLJI, false));
                    }
                    return assemVMLazy.LIZ();
                }
            }
        }
        return C02zF.LIZJ(new 0H0s(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL)).getValue();
    }
}
