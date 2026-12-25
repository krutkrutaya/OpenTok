package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02YM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02YM extends 02zD implements Function0<Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02YM(Object obj, String str, boolean z) {
        super(0);
        this.LL = obj;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("page: ");
        sbLIZ.append(this.LL.getClass().getName());
        sbLIZ.append("\nbtm: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("\nauto: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
