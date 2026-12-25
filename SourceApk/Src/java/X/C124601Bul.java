package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124601Bul extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1BwL LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124601Bul(C1BwL c1BwL) {
        super(1);
        this.LL = c1BwL;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LJI(false);
        } else {
            C1BwL c1BwL = this.LL;
            if (!c1BwL.LLJJL) {
                c1BwL.LJI(true);
            }
        }
        return Unit.LIZ;
    }
}
