package X;

import com.ss.android.ugc.aweme.im.messagelist.perf.IMMessageListFMPAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vIN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIN extends 02zD implements Function0<0M9B> {
    public final /* synthetic */ IMMessageListFMPAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vIN(IMMessageListFMPAssem iMMessageListFMPAssem) {
        super(0);
        this.LL = iMMessageListFMPAssem;
    }

    public final Object invoke() {
        if (!((Boolean) this.LL.LL.getValue()).booleanValue()) {
            0M8r.LIZ.getClass();
            02zH r2 = 0M8r.LIZIZ;
            if (((Number) r2.getValue()).intValue() != 1) {
                return ((Number) r2.getValue()).intValue() == 2 ? 0M9B.ENABLE : 0M9B.SAMPLE;
            }
        }
        return 0M9B.DISABLE;
    }
}
