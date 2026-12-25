package X;

import com.ss.android.ugc.aweme.tako.ui.TakoChatActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.ui.TakoChatActivity$attachChatFragmentWithLoading$5$4$5$1", f = "TakoChatActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100670ZjH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoChatActivity LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100670ZjH(TakoChatActivity takoChatActivity, long j, 05Kr r5, boolean z, 03z4<? super C100670ZjH> r7) {
        super(2, r7);
        this.LL = takoChatActivity;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C100670ZjH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoChatActivity@1b1a.attachChatFragmentWithLoading$5$4$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.isFinishing() || this.LL.isDestroyed()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TakoChatActivity@1b1a.attachChatFragmentWithLoading$5$4$5$1");
            return unit;
        }
        this.LL.LLLLZLL(this.LLJJIJI, this.LLJJIJIIJIL.element, this.LLJJIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TakoChatActivity@1b1a.attachChatFragmentWithLoading$5$4$5$1");
        return unit2;
    }
}
