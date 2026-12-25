package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135060gnT extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ C135040gnR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135060gnT(C135040gnR c135040gnR) {
        super(1);
        this.LL = c135040gnR;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (str != null) {
            C135040gnR c135040gnR = this.LL;
            c135040gnR.LJFF = str;
            03CW r0 = c135040gnR.LJ;
            if (r0 != null) {
                r0.dispose();
            }
            c135040gnR.LJ = null;
        }
        return Unit.LIZ;
    }
}
