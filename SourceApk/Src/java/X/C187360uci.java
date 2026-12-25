package X;

import com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.share.sendto.SendToViewModel$createRefactorSendListener$2$1", f = "SendToViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187360uci extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SendToViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187360uci(SendToViewModel sendToViewModel, 03z4<? super C187360uci> r3) {
        super(2, r3);
        this.LL = sendToViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C187360uci(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendToViewModel@e6c.createRefactorSendListener$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SendToViewModel sendToViewModel = this.LL;
        Object value = sendToViewModel.LLJJIJI.getValue();
        0ptS r1 = 0ptS.SENT;
        if (value != r1) {
            sendToViewModel.LLJJIJI.setValue(r1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SendToViewModel@e6c.createRefactorSendListener$2$1");
        return unit;
    }
}
