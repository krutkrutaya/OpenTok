package X;

import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment$attachChatFragmentWithLoading$4$4$5$1", f = "TakoChatRootFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100760ZjQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoChatRootFragment LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100760ZjQ(TakoChatRootFragment takoChatRootFragment, long j, 05Kr r5, boolean z, 05Kr r7, 03z4<? super C100760ZjQ> r8) {
        super(2, r8);
        this.LL = takoChatRootFragment;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = z;
        this.LLJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C100760ZjQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (SAFExtensionKt.LJIJJ(this.LL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$5$1");
            return unit;
        }
        this.LL.mZ(this.LLJJIJI, this.LLJJIJIIJIL.element, this.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoChatRootFragment@b942.attachChatFragmentWithLoading$4$4$5$1");
        return unit2;
    }
}
