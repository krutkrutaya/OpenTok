package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0QRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129090QRv extends 02zD implements Function1<0BDO<0BEc>, 0BDO<0BEc>> {
    public final /* synthetic */ Function1<0BDO<0BEc>, Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129090QRv(Function1<? super 0BDO<0BEc>, Boolean> function1) {
        super(1);
        this.LL = function1;
    }

    public final Object invoke(Object obj) {
        0BDO r3 = (0BDO) obj;
        boolean zBooleanValue = ((Boolean) this.LL.invoke(r3)).booleanValue();
        r3.LLJJJ = zBooleanValue;
        if (zBooleanValue) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("LongTextComponentsBuilder filter hide: ");
            sbLIZ.append(r3);
            0B6M.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return r3;
    }
}
