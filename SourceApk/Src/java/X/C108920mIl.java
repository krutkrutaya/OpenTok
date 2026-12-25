package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.topic.review.model.TopicReview;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM$publish$1", f = "TopicReviewVM.kt", l = {117, 120, 123, 134, 181}, m = "invokeSuspend")
/* renamed from: X.0mIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108920mIl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ TopicReview LLJJIJIIJIL;
    public final /* synthetic */ TopicReviewVM LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Fragment LLJJJJ;
    public final /* synthetic */ AnonymousClass0372 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108920mIl(TopicReview topicReview, TopicReviewVM topicReviewVM, int i, String str, Fragment fragment, AnonymousClass0372 anonymousClass0372, InterfaceC252503z4<? super C108920mIl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = topicReview;
        this.LLJJIJIL = topicReviewVM;
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = fragment;
        this.LLJJJJJIL = anonymousClass0372;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C108920mIl(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00aa: IPUT (r4v0 ?? I:T), (r8 I:X.03KJ) X.03KJ.element java.lang.Object, block:B:30:0x00aa */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cb  */
    /* JADX WARN: Type inference failed for: r0v29, types: [T, java.lang.String] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C108920mIl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
