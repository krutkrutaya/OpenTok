package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.11Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1203211Cs extends 02zD implements Function0<String> {
    public final /* synthetic */ C0N9F LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1203211Cs(C0N9F c0n9f) {
        super(0);
        this.LL = c0n9f;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hotel_stars_");
        String str = this.LL.LLJJIJI;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
