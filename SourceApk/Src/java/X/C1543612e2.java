package X;

import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.input.components.sendbtn.SendButtonAssemV2;
import kotlin.Unit;

/* renamed from: X.12e2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1543612e2<T> implements 03gY {
    public final /* synthetic */ SendButtonAssemV2 LL;
    public final /* synthetic */ TuxIconView LLJJIJI;

    public C1543612e2(TuxIconView tuxIconView, SendButtonAssemV2 sendButtonAssemV2) {
        this.LL = sendButtonAssemV2;
        this.LLJJIJI = tuxIconView;
    }

    public final Object emit(Object obj, 03z4 r16) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        SendButtonAssemV2 sendButtonAssemV2 = this.LL;
        sendButtonAssemV2.getClass();
        if (((0Lj1) C0M6X.LIZIZ(sendButtonAssemV2).getValue()).LIZIZ) {
            SendButtonAssemV2 sendButtonAssemV22 = this.LL;
            TuxIconView tuxIconView = this.LLJJIJI;
            ValueAnimator valueAnimator = sendButtonAssemV22.LLJJIJI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            int[] iArr = new int[2];
            iArr[0] = tuxIconView.getHeight();
            iArr[1] = zBooleanValue ? 05Bb.LIZJ(04BV.LIZIZ(36)) : 0;
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
            valueAnimatorOfInt.setDuration(0L);
            valueAnimatorOfInt.addUpdateListener(new AUListenerS227S0100000_17_I1(tuxIconView, 40));
            valueAnimatorOfInt.start();
            sendButtonAssemV22.LLJJIJI = valueAnimatorOfInt;
        } else {
            SendButtonAssemV2 sendButtonAssemV23 = this.LL;
            TuxIconView tuxIconView2 = this.LLJJIJI;
            boolean z = !sendButtonAssemV23.LLJJJJ;
            00fM.u5(tuxIconView2, zBooleanValue ? 1.0f : 0.0f);
            00fM.LJLLILLLL(zBooleanValue ? 0 : 8, tuxIconView2);
            float f = zBooleanValue ? 1.0f : 0.8f;
            0Iu2 r0 = sendButtonAssemV23.LLJJIJIL;
            if (r0 != null) {
                r0.LIZ();
            }
            if (z && zBooleanValue && (tuxIconView2.getScaleX() != f || tuxIconView2.getScaleY() != f)) {
                0Iu2 r7 = new 0Iu2(tuxIconView2.getContext(), tuxIconView2, new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(3947.84f), new 0IpR(125.66f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("SendBtnScaleX", new 0JHU(tuxIconView2.getScaleX(), f)), new 0Ir2("SendBtnScaleY", new 0JHV(tuxIconView2.getScaleY(), f))})), false);
                r7.LJII(true);
                sendButtonAssemV23.LLJJIJIL = r7;
            } else {
                00fM.Ic(tuxIconView2, f);
                00fM.ed(tuxIconView2, f);
            }
        }
        this.LL.LLJJJJ = false;
        return Unit.LIZ;
    }
}
