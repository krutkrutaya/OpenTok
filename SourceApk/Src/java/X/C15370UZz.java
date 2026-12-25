package X;

import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C15370UZz extends 03Js implements Function1<Long, Unit> {
    public C15370UZz(Object obj) {
        super(1, obj, C0TsB.class, "handleStopFlyMicGiftEvent", "handleStopFlyMicGiftEvent(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C0TsB c0TsB = (C0TsB) ((02zp) this).receiver;
        c0TsB.getClass();
        0PqQ r1 = 0PqQ.LIZ;
        Long lValueOf = Long.valueOf(jLongValue);
        r1.getClass();
        if (Intrinsics.LJI(0PqQ.LJJJI(lValueOf), c0TsB.LJJII())) {
            AnimatedDrawable2 animatedDrawable2 = c0TsB.LJIILJJIL;
            if (animatedDrawable2 != null) {
                animatedDrawable2.stop();
            }
            AnimatedDrawable2 animatedDrawable22 = c0TsB.LJIILL;
            if (animatedDrawable22 != null) {
                animatedDrawable22.stop();
            }
        }
        return Unit.LIZ;
    }
}
