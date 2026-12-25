package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.sendbtn.SendButtonAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.sendbtn.SendButtonAssemV2$observeUiStateLegacy$3", f = "SendButtonAssemV2.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.0a4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112210a4n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SendButtonAssemV2 LLJJIJI;
    public final /* synthetic */ TuxIconView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112210a4n(SendButtonAssemV2 sendButtonAssemV2, TuxIconView tuxIconView, 03z4<? super C112210a4n> r4) {
        super(2, r4);
        this.LLJJIJI = sendButtonAssemV2;
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112210a4n(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SendButtonAssemV2@d103.observeUiStateLegacy$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = this.LLJJIJI.LLJJJIL;
            final TuxIconView tuxIconView = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0Mof
                public final Object emit(Object obj2, 03z4 r6) {
                    float fFloatValue = ((Number) obj2).floatValue();
                    tuxIconView.animate().setDuration(0L).setInterpolator(08cb.LIZLLL()).alpha(fFloatValue).start();
                    00fM.LJLLILLLL(fFloatValue == 0.0f ? 8 : 0, tuxIconView);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("SendButtonAssemV2@d103.observeUiStateLegacy$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
