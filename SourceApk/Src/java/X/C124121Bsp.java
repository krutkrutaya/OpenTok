package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bsp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124121Bsp extends 02zD implements Function1<0inY, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124121Bsp(int i, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj) {
        0inY r4 = (0inY) obj;
        String strValueOf = String.valueOf(this.LL);
        String strValueOf2 = String.valueOf(this.LLJJIJI);
        r4.LJ(strValueOf);
        r4.LJIIJJI("system_event_stream_error_received", strValueOf2);
        return Unit.LIZ;
    }
}
