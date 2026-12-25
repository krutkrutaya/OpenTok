package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0G7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04990G7e extends 02zD implements Function0<String> {
    public final /* synthetic */ C04800G6l LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04990G7e(C04800G6l c04800G6l, String str) {
        super(0);
        this.LL = c04800G6l;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get cache result ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" by ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
