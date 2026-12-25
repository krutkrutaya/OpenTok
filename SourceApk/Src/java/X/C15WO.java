package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15WO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15WO extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0SbZ LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15WO(0SbZ r2, DataChannel dataChannel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0SbZ r3 = this.LL;
        DataChannel dataChannel = this.LLJJIJI;
        C15WD c15wd = null;
        if (zBooleanValue) {
            r3.getClass();
            0PPR r1 = (0PPR) dataChannel.fY(0S6h.class);
            c15wd = (C15WD) (r1 != null ? r1.LIZIZ(C15WD.class) : null);
        }
        C15WD c15wd2 = r3.LLJJLIIIJLLLLLLLZ;
        if (c15wd != c15wd2) {
            if (c15wd2 != null) {
                c15wd2.LJJJ(r3.LLJL);
            }
            r3.LLJJLIIIJLLLLLLLZ = c15wd;
            if (c15wd != null) {
                c15wd.LJJIJL(r3.LLJL);
            }
        }
        return Unit.LIZ;
    }
}
