package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteParam;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel$inviteUser$1", f = "VibeFeedEntranceViewModel.kt", l = {301}, m = "invokeSuspend")
/* renamed from: X.0mPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110780mPp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ VibeFeedInviteParam LLJJIJIIJIL;
    public final /* synthetic */ VibeFeedEntranceViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C110780mPp(VibeFeedInviteParam vibeFeedInviteParam, VibeFeedEntranceViewModel vibeFeedEntranceViewModel, String str, Function1<? super Integer, Unit> function1, InterfaceC252503z4<? super C110780mPp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = vibeFeedInviteParam;
        this.LLJJIJIL = vibeFeedEntranceViewModel;
        this.LLJJJ = str;
        this.LLJJJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C110780mPp c110780mPp = new C110780mPp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c110780mPp.LLJJIJI = obj;
        return c110780mPp;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e6  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110780mPp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
