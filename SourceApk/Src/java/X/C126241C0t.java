package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1C0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126241C0t extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ C126271C0w LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126241C0t(C126271C0w c126271C0w) {
        super(1);
        this.LL = c126271C0w;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue >= 0) {
            this.LL.getTvCountNewMessageFromXml().setText(iIntValue < 100 ? String.valueOf(iIntValue) : "99+");
            if (iIntValue > 99 && 050n.LJJ()) {
                this.LL.getTvCountNewMessageFromXml().setText("+99");
            }
            0zjN r0 = this.LL.LLJJIJIL;
            if (r0 != null) {
                r0.LJ();
            }
        }
        return Unit.LIZ;
    }
}
