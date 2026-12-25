package X;

import Y.ARunnableS86S0100000_37_I1;
import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1LZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C186451LZi extends 03Js implements Function2<Boolean, String, Unit> {
    public C186451LZi(1Sx1 r8) {
        super(2, r8, 1Sx1.class, "mentionRiskCallBack", "mentionRiskCallBack(ZLjava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        02LM r1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj2;
        1Sx1 r4 = (1Sx1) ((02zp) this).receiver;
        if (zBooleanValue) {
            Context context = r4.getMentionStickerView().getContext();
            if (context != null && (r1 = 04Ae.LIZIZ(context)) != null) {
                05XK r0 = new 05XK(r1);
                r0.LJIIL(str);
                r0.LJIILIIL();
            }
            HandlerHook.viewPostDelay(r4.getMentionStickerView(), new ARunnableS86S0100000_37_I1(r4, 1), 200L);
        } else {
            r4.getClass();
        }
        return Unit.LIZ;
    }
}
