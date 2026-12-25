package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185300Sf2 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C183150SbZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185300Sf2(C183150SbZ c183150SbZ) {
        super(1);
        this.LL = c183150SbZ;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        C183150SbZ c183150SbZ = this.LL;
        C184920SeQ c184920SeQ = c183150SbZ.LLJJIJI;
        DataChannel dataChannel = c183150SbZ.LL;
        if (c184920SeQ != null) {
            C0TCD.LIZLLL(c184920SeQ, dataChannel);
        }
        return Unit.LIZ;
    }
}
