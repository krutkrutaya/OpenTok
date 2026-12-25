package X;

import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel$subscribeForSendBtnState$2", f = "SingleChatInputViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05400MDs extends 03z8 implements 039F<Boolean, 0LiT, Integer, Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ 0LiT LLJJIJI;
    public /* synthetic */ int LLJJIJIIJIL;
    public /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ SingleChatInputViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05400MDs(SingleChatInputViewModel singleChatInputViewModel, 03z4<? super C05400MDs> r3) {
        super(5, r3);
        this.LLJJJ = singleChatInputViewModel;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return invoke(((Boolean) obj).booleanValue(), (0LiT) obj2, ((Number) obj3).intValue(), ((Boolean) obj4).booleanValue(), (03z4<? super Unit>) obj5);
    }

    public final Object invoke(boolean z, 0LiT r4, int i, boolean z2, 03z4<? super Unit> r7) {
        C05400MDs c05400MDs = new C05400MDs(this.LLJJJ, r7);
        c05400MDs.LL = z;
        c05400MDs.LLJJIJI = r4;
        c05400MDs.LLJJIJIIJIL = i;
        c05400MDs.LLJJIJIL = z2;
        return c05400MDs.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        boolean z;
        02xm.LIZ("SingleChatInputViewModel@c295.subscribeForSendBtnState$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z2 = this.LL;
        0LiT r1 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z3 = this.LLJJIJIL;
        boolean z4 = !z2 || i > 0 || r1 == 0LiT.LOCKED || r1 == 0LiT.RECORD_FINISHED;
        03gj r3 = this.LLJJJ.LLJLIL;
        do {
            value = r3.getValue();
            z = z4 && !z3;
            value.getClass();
        } while (!r3.compareAndSet(value, new 0Lj1(z, false)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleChatInputViewModel@c295.subscribeForSendBtnState$2");
        return unit;
    }
}
