package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0KIG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KIT(C0KIG c0kig) {
        super(0);
        this.LL = c0kig;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        int i = 0VKS.LIZ[this.LL.LLJLLIL.ordinal()];
        if (i == 1) {
            Function0<Unit> onRepostButtonTap = this.LL.getOnRepostButtonTap();
            if (onRepostButtonTap != null) {
                onRepostButtonTap.invoke();
            }
        } else if (i == 2) {
            Function0<Unit> onPenButtonTap = this.LL.getOnPenButtonTap();
            if (onPenButtonTap != null) {
                onPenButtonTap.invoke();
            }
        } else if (i != 3) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }
}
