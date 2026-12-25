package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.device.ScreenConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07PH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07PH extends C02zD implements Function0<C4565088j> {
    public C07PH() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.088j] */
    @Override // kotlin.jvm.functions.Function0
    public final C4565088j invoke() {
        return new InterfaceC422107xx<C4559088d>() { // from class: X.088j
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC422107xx
            public final void LIZ(C422507y1 c422507y1) {
                Integer num;
                Integer num2;
                Integer num3;
                ScreenConfig screenConfig = (ScreenConfig) C4577088v.LIZIZ.getValue();
                if (screenConfig == null || (num = screenConfig.smallWidthDp) == null || screenConfig.smallHeightDp == null || num.intValue() <= 0 || screenConfig.smallHeightDp.intValue() <= 0) {
                    ((C4559088d) c422507y1.LIZIZ).LIZJ.LJFF = 0;
                    06Rh.LIZLLL();
                    return;
                }
                T t = c422507y1.LIZIZ;
                int i = ((C4559088d) t).LIZJ.LIZIZ;
                int i2 = ((C4559088d) t).LIZJ.LIZ;
                float f = ((C4559088d) t).LIZJ.LIZLLL;
                int i3 = ((int) (((float) i) / f)) <= ((screenConfig == null || (num3 = screenConfig.smallHeightDp) == null) ? 0 : num3.intValue()) ? 1 : 0;
                int i4 = ((int) (((float) i2) / f)) <= ((screenConfig == null || (num2 = screenConfig.smallWidthDp) == null) ? 0 : num2.intValue()) ? 1 : 0;
                T t2 = c422507y1.LIZIZ;
                ((C4559088d) t2).LIZJ.LJFF = i4 | (i3 << 1);
                int i5 = ((C4559088d) t2).LIZJ.LJFF;
                if (i5 == 0) {
                    new 0Av4(c422507y1);
                    06Rh.LIZLLL();
                } else if (i5 == 1) {
                    new 0A5i(c422507y1);
                    06Rh.LIZLLL();
                } else if (i5 == 2) {
                    new 1ber(c422507y1);
                    06Rh.LIZLLL();
                } else if (i5 == 3) {
                    new 1bes(c422507y1);
                    06Rh.LIZLLL();
                }
                c422507y1.LIZ();
            }
        };
    }
}
