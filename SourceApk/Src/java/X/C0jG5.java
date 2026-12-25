package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0JG5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JG5 extends 02zD implements Function1<String, Object> {
    public final /* synthetic */ 0Exv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JG5(0Exw r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Cfz r1 = this.LL.get((String) obj);
        if (r1 instanceof 0Cfz) {
            return r1.LIZ;
        }
        if (r1 instanceof 0CfY) {
            return ((0CfY) r1).LIZ.invoke();
        }
        if (r1 == null) {
            return null;
        }
        throw new C422309uT();
    }
}
